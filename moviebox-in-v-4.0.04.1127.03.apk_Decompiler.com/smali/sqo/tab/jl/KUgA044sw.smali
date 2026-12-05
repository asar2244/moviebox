###### Class sqo.tab.jl.KUgA044sw (sqo.tab.jl.KUgA044sw)
.class public final Lsqo/tab/jl/KUgA044sw;
.super Ljava/lang/Object;


# static fields
.field static la:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v1, 0x0

    const/4 v0, 0x1

    sput-boolean v0, Lsqo/tab/jl/KUgA044sw;->la:Z

    const/4 v3, 0x0

    :try_start_5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a} :catch_ac
    .catchall {:try_start_5 .. :try_end_a} :catchall_bd

    :try_start_a
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_129
    .catchall {:try_start_a .. :try_end_f} :catchall_124

    if-eqz v0, :cond_14

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_11e

    :cond_14
    :goto_14
    if-eqz v2, :cond_19

    :try_start_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_121

    :cond_19
    :goto_19
    :try_start_19
    sget-boolean v0, Lsqo/tab/jl/KUgA044sw;->la:Z

    if-eqz v0, :cond_ca

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v2, Lsqo/tab/jl/Wf6IUMSD;->p:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "kBASKnhwPo83vh4n+5qQ"

    invoke-static {v2}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-eqz v1, :cond_46

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setWritable(ZZ)Z

    :cond_46
    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lsqo/tab/jl/Wf6IUMSD;->p:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "kBASKnhwPo83vh4n+5qQ"

    invoke-static {v1}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sget-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->m:Z

    if-eqz v0, :cond_ab

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v2, Lsqo/tab/jl/Wf6IUMSD;->p:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "kBASKnZ0JpFivgV5poY="

    invoke-static {v2}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-eqz v1, :cond_8f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setWritable(ZZ)Z

    :cond_8f
    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lsqo/tab/jl/Wf6IUMSD;->p:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "kBASKnZ0JpFivgV5poY="

    invoke-static {v1}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_ab
    .catch Ljava/lang/Throwable; {:try_start_19 .. :try_end_ab} :catch_e7

    :cond_ab
    :goto_ab
    return-void

    :catch_ac
    move-exception v0

    move-object v0, v1

    :goto_ae
    if-eqz v0, :cond_b3

    :try_start_b0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b3} :catch_118

    :cond_b3
    :goto_b3
    if-eqz v1, :cond_19

    :try_start_b5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b8} :catch_ba

    goto/16 :goto_19

    :catch_ba
    move-exception v0

    goto/16 :goto_19

    :catchall_bd
    move-exception v0

    move-object v2, v1

    :goto_bf
    if-eqz v2, :cond_c4

    :try_start_c1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c4} :catch_11a

    :cond_c4
    :goto_c4
    if-eqz v1, :cond_c9

    :try_start_c6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_c9} :catch_11c

    :cond_c9
    :goto_c9
    throw v0

    :cond_ca
    :try_start_ca
    invoke-static {}, Lsqo/tab/jl/KUgA044sw;->x()Z

    move-result v0

    if-nez v0, :cond_e9

    const-string v0, "2gwQOC1tN48="

    invoke-static {v0}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->m:Z

    if-eqz v0, :cond_ab

    const-string v0, "DWIh6KFKhg=="

    invoke-static {v0}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_e6
    .catch Ljava/lang/Throwable; {:try_start_ca .. :try_end_e6} :catch_e7

    goto :goto_ab

    :catch_e7
    move-exception v0

    goto :goto_ab

    :cond_e9
    :try_start_e9
    const-string v0, "2gwQOC1tN49Yq0Rh"

    invoke-static {v0}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->m:Z

    if-eqz v0, :cond_ab

    const-string v0, "1AgIJnhtLKB/60o="

    invoke-static {v0}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_ff
    .catch Ljava/lang/Throwable; {:try_start_e9 .. :try_end_ff} :catch_100

    goto :goto_ab

    :catch_100
    move-exception v0

    :try_start_101
    const-string v0, "2gwQOC1tN48="

    invoke-static {v0}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->m:Z

    if-eqz v0, :cond_ab

    const-string v0, "DWIh6KFKhg=="

    invoke-static {v0}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_117
    .catch Ljava/lang/Throwable; {:try_start_101 .. :try_end_117} :catch_e7

    goto :goto_ab

    :catch_118
    move-exception v0

    goto :goto_b3

    :catch_11a
    move-exception v2

    goto :goto_c4

    :catch_11c
    move-exception v1

    goto :goto_c9

    :catch_11e
    move-exception v0

    goto/16 :goto_14

    :catch_121
    move-exception v0

    goto/16 :goto_19

    :catchall_124
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_bf

    :catch_129
    move-exception v2

    goto :goto_ae
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native al(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/ClassLoader;
.end method

.method public static native b2b([BI)[B
.end method

.method public static native l(Landroid/app/Application;Ljava/lang/String;)Z
.end method

.method public static native m(Ljava/lang/String;I)V
.end method

.method public static o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;
    .registers 38

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_2
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_56
    .catchall {:try_start_2 .. :try_end_7} :catchall_65

    :try_start_7
    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_4ee
    .catchall {:try_start_7 .. :try_end_c} :catchall_4e6

    if-eqz v4, :cond_11

    :try_start_e
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_4dd

    :cond_11
    :goto_11
    if-eqz v5, :cond_16

    :try_start_13
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_4e0

    :cond_16
    :goto_16
    :try_start_16
    new-instance v4, Ljava/lang/String;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_20} :catch_4e3

    :goto_20
    const-wide/16 v16, 0x4

    const-wide/16 v18, 0x7

    or-long v20, v16, v18

    const/4 v4, 0x2

    shl-long v4, v20, v4

    const-wide/16 v6, 0x2

    sub-long v22, v4, v6

    const/4 v4, 0x1

    shl-long v4, v20, v4

    const-wide/16 v6, 0x1

    sub-long v24, v4, v6

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x4

    new-array v15, v4, [[B

    const/4 v4, 0x4

    new-array v0, v4, [[B

    move-object/from16 v26, v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v14, v10

    move v10, v5

    move v5, v8

    move/from16 v36, v6

    move-object v6, v12

    move v12, v7

    move v7, v13

    move-object v13, v9

    move v9, v4

    move-object v4, v11

    move/from16 v11, v36

    :goto_53
    if-gez v7, :cond_71

    return-object v6

    :catch_56
    move-exception v4

    move-object v4, v5

    :goto_58
    if-eqz v4, :cond_5d

    :try_start_5a
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5d} :catch_4d4

    :cond_5d
    :goto_5d
    if-eqz v6, :cond_16

    :try_start_5f
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_63

    goto :goto_16

    :catch_63
    move-exception v4

    goto :goto_16

    :catchall_65
    move-exception v4

    :goto_66
    if-eqz v5, :cond_6b

    :try_start_68
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6b} :catch_4d7

    :cond_6b
    :goto_6b
    if-eqz v6, :cond_70

    :try_start_6d
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_70} :catch_4da

    :cond_70
    :goto_70
    throw v4

    :cond_71
    int-to-long v0, v7

    move-wide/from16 v28, v0

    const-wide v30, 0xcafebabeL

    xor-long v28, v28, v30

    mul-long v28, v28, v22

    const-wide/16 v30, 0x1

    and-long v30, v30, v28

    const-wide/16 v32, 0x0

    cmp-long v8, v30, v32

    if-nez v8, :cond_4f6

    const/16 v8, 0x14

    if-le v7, v8, :cond_4f6

    int-to-long v0, v5

    move-wide/from16 v30, v0

    const-wide/16 v32, 0x2

    rem-long v28, v28, v32

    add-long v28, v28, v30

    move-wide/from16 v0, v28

    long-to-int v5, v0

    move v8, v5

    :goto_98
    sparse-switch v7, :sswitch_data_4fa

    if-eqz v4, :cond_a0

    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    :cond_a0
    const/4 v6, 0x0

    const/4 v7, -0x1

    move v5, v8

    goto :goto_53

    :sswitch_a4
    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    array-length v7, v12

    new-array v11, v7, [B

    div-int/lit8 v5, v7, 0x8

    rem-int/lit8 v13, v7, 0x8

    const/4 v13, 0x1

    move-object v14, v12

    move v12, v7

    move v7, v13

    move-object v13, v11

    move v11, v5

    move v5, v8

    goto :goto_53

    :sswitch_ba
    const/4 v5, 0x0

    const/16 v7, 0x10

    new-array v7, v7, [B

    fill-array-data v7, :array_53c

    aput-object v7, v26, v5

    const/4 v7, 0x2

    move v5, v8

    goto :goto_53

    :sswitch_c7
    const/4 v5, 0x1

    const/16 v7, 0x10

    new-array v7, v7, [B

    fill-array-data v7, :array_548

    aput-object v7, v26, v5

    const/4 v7, 0x3

    move v5, v8

    goto :goto_53

    :sswitch_d4
    const/4 v5, 0x2

    const/16 v7, 0x10

    new-array v7, v7, [B

    fill-array-data v7, :array_554

    aput-object v7, v26, v5

    const/4 v7, 0x4

    move v5, v8

    goto/16 :goto_53

    :sswitch_e2
    const/4 v5, 0x3

    const/16 v7, 0x10

    new-array v7, v7, [B

    fill-array-data v7, :array_560

    aput-object v7, v26, v5

    const/4 v8, 0x0

    const/16 v7, 0xa

    move v5, v8

    goto/16 :goto_53

    :sswitch_f2
    const/4 v5, 0x0

    const/4 v7, 0x0

    aget-object v7, v26, v7

    array-length v7, v7

    new-array v7, v7, [B

    aput-object v7, v15, v5

    const/16 v7, 0xb

    move v5, v8

    goto/16 :goto_53

    :sswitch_100
    const/4 v5, 0x0

    aget-object v5, v26, v5

    array-length v5, v5

    if-ge v8, v5, :cond_128

    sub-long v28, v20, v16

    move-wide/from16 v0, v28

    long-to-int v5, v0

    const/16 v27, 0x0

    aget-object v27, v15, v27

    add-int/2addr v5, v8

    const/16 v28, 0x0

    aget-object v28, v26, v28

    move-object/from16 v0, v28

    array-length v0, v0

    move/from16 v28, v0

    rem-int v5, v5, v28

    const/16 v28, 0x0

    aget-object v28, v26, v28

    aget-byte v28, v28, v8

    aput-byte v28, v27, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v8

    goto/16 :goto_53

    :cond_128
    const/4 v8, 0x0

    const/16 v7, 0xc

    move v5, v8

    goto/16 :goto_53

    :sswitch_12e
    const/4 v5, 0x1

    const/4 v7, 0x1

    aget-object v7, v26, v7

    array-length v7, v7

    new-array v7, v7, [B

    aput-object v7, v15, v5

    const/16 v7, 0xd

    move v5, v8

    goto/16 :goto_53

    :sswitch_13c
    const/4 v5, 0x1

    aget-object v5, v26, v5

    array-length v5, v5

    if-ge v8, v5, :cond_166

    const-wide/16 v28, 0x2

    sub-long v28, v18, v28

    move-wide/from16 v0, v28

    long-to-int v5, v0

    const/16 v27, 0x1

    aget-object v27, v15, v27

    add-int/2addr v5, v8

    const/16 v28, 0x1

    aget-object v28, v26, v28

    move-object/from16 v0, v28

    array-length v0, v0

    move/from16 v28, v0

    rem-int v5, v5, v28

    const/16 v28, 0x1

    aget-object v28, v26, v28

    aget-byte v28, v28, v8

    aput-byte v28, v27, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v8

    goto/16 :goto_53

    :cond_166
    const/4 v8, 0x0

    const/16 v7, 0xe

    move v5, v8

    goto/16 :goto_53

    :sswitch_16c
    const/4 v5, 0x2

    const/4 v7, 0x2

    aget-object v7, v26, v7

    array-length v7, v7

    new-array v7, v7, [B

    aput-object v7, v15, v5

    const/4 v5, 0x2

    aget-object v5, v26, v5

    const/4 v7, 0x0

    const/16 v27, 0x2

    aget-object v27, v15, v27

    const/16 v28, 0x0

    const/16 v29, 0x2

    aget-object v29, v26, v29

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    move-object/from16 v0, v27

    move/from16 v1, v28

    move/from16 v2, v29

    invoke-static {v5, v7, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v7, 0xf

    move v5, v8

    goto/16 :goto_53

    :sswitch_196
    const/4 v5, 0x2

    aget-object v5, v15, v5

    array-length v5, v5

    if-ge v8, v5, :cond_1d3

    const/4 v5, 0x2

    aget-object v5, v15, v5

    aget-byte v5, v5, v8

    and-int/lit16 v5, v5, 0xff

    move-wide/from16 v0, v22

    long-to-int v0, v0

    move/from16 v27, v0

    xor-int v5, v5, v27

    add-int/2addr v5, v8

    const/16 v27, 0x2

    aget-object v27, v15, v27

    move-object/from16 v0, v27

    array-length v0, v0

    move/from16 v27, v0

    rem-int v5, v5, v27

    const/16 v27, 0x2

    aget-object v27, v15, v27

    aget-byte v27, v27, v8

    const/16 v28, 0x2

    aget-object v28, v15, v28

    const/16 v29, 0x2

    aget-object v29, v15, v29

    aget-byte v29, v29, v5

    aput-byte v29, v28, v8

    const/16 v28, 0x2

    aget-object v28, v15, v28

    aput-byte v27, v28, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v8

    goto/16 :goto_53

    :cond_1d3
    const/4 v8, 0x0

    const/16 v7, 0x10

    move v5, v8

    goto/16 :goto_53

    :sswitch_1d9
    const/4 v5, 0x3

    const/4 v7, 0x3

    aget-object v7, v26, v7

    array-length v7, v7

    new-array v7, v7, [B

    aput-object v7, v15, v5

    const/4 v5, 0x3

    aget-object v5, v26, v5

    const/4 v7, 0x0

    const/16 v27, 0x3

    aget-object v27, v15, v27

    const/16 v28, 0x0

    const/16 v29, 0x3

    aget-object v29, v26, v29

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    move-object/from16 v0, v27

    move/from16 v1, v28

    move/from16 v2, v29

    invoke-static {v5, v7, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v7, 0x11

    move v5, v8

    goto/16 :goto_53

    :sswitch_203
    const/4 v5, 0x3

    aget-object v5, v15, v5

    array-length v5, v5

    if-ge v8, v5, :cond_240

    const/4 v5, 0x3

    aget-object v5, v15, v5

    aget-byte v5, v5, v8

    and-int/lit16 v5, v5, 0xff

    move-wide/from16 v0, v24

    long-to-int v0, v0

    move/from16 v27, v0

    xor-int v5, v5, v27

    add-int/2addr v5, v8

    const/16 v27, 0x3

    aget-object v27, v15, v27

    move-object/from16 v0, v27

    array-length v0, v0

    move/from16 v27, v0

    rem-int v5, v5, v27

    const/16 v27, 0x3

    aget-object v27, v15, v27

    aget-byte v27, v27, v8

    const/16 v28, 0x3

    aget-object v28, v15, v28

    const/16 v29, 0x3

    aget-object v29, v15, v29

    aget-byte v29, v29, v5

    aput-byte v29, v28, v8

    const/16 v28, 0x3

    aget-object v28, v15, v28

    aput-byte v27, v28, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v8

    goto/16 :goto_53

    :cond_240
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x14

    move v10, v5

    move v5, v8

    goto/16 :goto_53

    :sswitch_248
    if-ge v10, v11, :cond_3b8

    const/16 v5, 0x8

    if-ge v9, v5, :cond_3b0

    mul-int/lit8 v5, v10, 0x8

    add-int v27, v5, v9

    mul-long v28, v16, v16

    mul-long v28, v28, v16

    const-wide/16 v30, 0x2

    mul-long v28, v28, v30

    mul-long v30, v20, v20

    add-long v28, v28, v30

    add-long v28, v28, v16

    move-wide/from16 v0, v28

    long-to-int v5, v0

    move/from16 v0, v27

    xor-int/lit16 v5, v0, 0xa5

    and-int/lit8 v5, v5, 0x7

    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0x1

    :goto_26d
    if-gtz v5, :cond_275

    add-int/lit8 v5, v9, 0x1

    move v9, v5

    move v5, v8

    goto/16 :goto_53

    :cond_275
    add-int/lit8 v28, v5, -0x1

    const/16 v29, 0x1

    move/from16 v0, v29

    if-ne v5, v0, :cond_297

    aget-byte v5, v14, v27

    const/16 v28, 0x0

    aget-object v28, v15, v28

    const/16 v29, 0x0

    aget-object v29, v15, v29

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    rem-int v29, v27, v29

    aget-byte v28, v28, v29

    xor-int v5, v5, v28

    int-to-byte v5, v5

    aput-byte v5, v13, v27

    :goto_295
    const/4 v5, 0x0

    goto :goto_26d

    :cond_297
    add-int/lit8 v5, v28, -0x1

    const/16 v29, 0x2

    move/from16 v0, v28

    move/from16 v1, v29

    if-ne v0, v1, :cond_2ba

    aget-byte v5, v14, v27

    const/16 v28, 0x1

    aget-object v28, v15, v28

    const/16 v29, 0x1

    aget-object v29, v15, v29

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    rem-int v29, v27, v29

    aget-byte v28, v28, v29

    xor-int v5, v5, v28

    int-to-byte v5, v5

    aput-byte v5, v13, v27

    goto :goto_295

    :cond_2ba
    add-int/lit8 v28, v5, -0x1

    const/16 v29, 0x3

    move/from16 v0, v29

    if-ne v5, v0, :cond_2ca

    aget-byte v5, v14, v27

    xor-int/lit8 v5, v5, -0x1

    int-to-byte v5, v5

    aput-byte v5, v13, v27

    goto :goto_295

    :cond_2ca
    add-int/lit8 v5, v28, -0x1

    const/16 v29, 0x4

    move/from16 v0, v28

    move/from16 v1, v29

    if-ne v0, v1, :cond_300

    aget-byte v5, v14, v27

    const/16 v28, 0x2

    aget-object v28, v15, v28

    const/16 v29, 0x2

    aget-object v29, v15, v29

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    rem-int v29, v27, v29

    aget-byte v28, v28, v29

    xor-int v5, v5, v28

    const/16 v28, 0x3

    aget-object v28, v15, v28

    const/16 v29, 0x3

    aget-object v29, v15, v29

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    rem-int v29, v27, v29

    aget-byte v28, v28, v29

    xor-int v5, v5, v28

    int-to-byte v5, v5

    aput-byte v5, v13, v27

    goto :goto_295

    :cond_300
    add-int/lit8 v28, v5, -0x1

    const/16 v29, 0x5

    move/from16 v0, v29

    if-ne v5, v0, :cond_324

    aget-byte v5, v14, v27

    const/16 v28, 0x0

    aget-object v28, v15, v28

    const/16 v29, 0x0

    aget-object v29, v15, v29

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    rem-int v29, v27, v29

    aget-byte v28, v28, v29

    xor-int v5, v5, v28

    xor-int/lit16 v5, v5, 0xaa

    int-to-byte v5, v5

    aput-byte v5, v13, v27

    goto/16 :goto_295

    :cond_324
    add-int/lit8 v5, v28, -0x1

    const/16 v29, 0x6

    move/from16 v0, v28

    move/from16 v1, v29

    if-ne v0, v1, :cond_34a

    aget-byte v5, v14, v27

    const/16 v28, 0x1

    aget-object v28, v15, v28

    const/16 v29, 0x1

    aget-object v29, v15, v29

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    rem-int v29, v27, v29

    aget-byte v28, v28, v29

    xor-int v5, v5, v28

    xor-int/lit8 v5, v5, 0x55

    int-to-byte v5, v5

    aput-byte v5, v13, v27

    goto/16 :goto_295

    :cond_34a
    add-int/lit8 v28, v5, -0x1

    const/16 v28, 0x7

    move/from16 v0, v28

    if-ne v5, v0, :cond_381

    aget-byte v5, v14, v27

    const/16 v28, 0x2

    aget-object v28, v15, v28

    const/16 v29, 0x2

    aget-object v29, v15, v29

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    rem-int v29, v27, v29

    aget-byte v28, v28, v29

    xor-int v5, v5, v28

    const/16 v28, 0x3

    aget-object v28, v15, v28

    const/16 v29, 0x3

    aget-object v29, v15, v29

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    rem-int v29, v27, v29

    aget-byte v28, v28, v29

    xor-int v5, v5, v28

    xor-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v13, v27

    goto/16 :goto_295

    :cond_381
    aget-byte v5, v14, v27

    xor-int/lit8 v5, v5, 0xf

    const/16 v28, 0x0

    aget-object v28, v15, v28

    const/16 v29, 0x0

    aget-object v29, v15, v29

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    rem-int v29, v27, v29

    aget-byte v28, v28, v29

    const/16 v29, 0x1

    aget-object v29, v15, v29

    const/16 v30, 0x1

    aget-object v30, v15, v30

    move-object/from16 v0, v30

    array-length v0, v0

    move/from16 v30, v0

    rem-int v30, v27, v30

    aget-byte v29, v29, v30

    xor-int v28, v28, v29

    xor-int v5, v5, v28

    int-to-byte v5, v5

    aput-byte v5, v13, v27

    goto/16 :goto_295

    :cond_3b0
    const/4 v5, 0x0

    add-int/lit8 v9, v10, 0x1

    move v10, v9

    move v9, v5

    move v5, v8

    goto/16 :goto_53

    :cond_3b8
    mul-int/lit8 v8, v11, 0x8

    const/16 v7, 0x15

    move v5, v8

    goto/16 :goto_53

    :sswitch_3bf
    if-ge v8, v12, :cond_4b5

    const/4 v5, 0x0

    aget-object v5, v15, v5

    const/16 v27, 0x0

    aget-object v27, v15, v27

    move-object/from16 v0, v27

    array-length v0, v0

    move/from16 v27, v0

    rem-int v27, v8, v27

    aget-byte v5, v5, v27

    const/16 v27, 0x1

    aget-object v27, v15, v27

    const/16 v28, 0x1

    aget-object v28, v15, v28

    move-object/from16 v0, v28

    array-length v0, v0

    move/from16 v28, v0

    rem-int v28, v8, v28

    aget-byte v27, v27, v28

    const/16 v28, 0x2

    aget-object v28, v15, v28

    const/16 v29, 0x2

    aget-object v29, v15, v29

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    rem-int v29, v8, v29

    aget-byte v28, v28, v29

    const/16 v29, 0x3

    aget-object v29, v15, v29

    const/16 v30, 0x3

    aget-object v30, v15, v30

    move-object/from16 v0, v30

    array-length v0, v0

    move/from16 v30, v0

    rem-int v30, v8, v30

    aget-byte v29, v29, v30

    add-long v30, v22, v24

    const-wide/16 v32, 0xb

    add-long v30, v30, v32

    move-wide/from16 v0, v30

    long-to-int v0, v0

    move/from16 v30, v0

    const-wide/16 v30, 0x2

    mul-long v30, v30, v22

    const-wide/16 v32, 0x8

    add-long v30, v30, v32

    move-wide/from16 v0, v30

    long-to-int v0, v0

    move/from16 v30, v0

    xor-int v30, v30, v8

    and-int/lit8 v30, v30, 0x7

    :cond_420
    if-nez v30, :cond_42e

    aget-byte v27, v14, v8

    xor-int v5, v5, v27

    int-to-byte v5, v5

    aput-byte v5, v13, v8

    :goto_429
    add-int/lit8 v8, v8, 0x1

    move v5, v8

    goto/16 :goto_53

    :cond_42e
    const/16 v31, 0x1

    move/from16 v0, v30

    move/from16 v1, v31

    if-ne v0, v1, :cond_43e

    aget-byte v5, v14, v8

    xor-int v5, v5, v27

    int-to-byte v5, v5

    aput-byte v5, v13, v8

    goto :goto_429

    :cond_43e
    const/16 v31, 0x2

    move/from16 v0, v30

    move/from16 v1, v31

    if-ne v0, v1, :cond_44e

    aget-byte v5, v14, v8

    xor-int/lit8 v5, v5, -0x1

    int-to-byte v5, v5

    aput-byte v5, v13, v8

    goto :goto_429

    :cond_44e
    const/16 v31, 0x3

    move/from16 v0, v30

    move/from16 v1, v31

    if-ne v0, v1, :cond_460

    aget-byte v5, v14, v8

    xor-int v5, v5, v29

    xor-int v5, v5, v28

    int-to-byte v5, v5

    aput-byte v5, v13, v8

    goto :goto_429

    :cond_460
    const/16 v31, 0x4

    move/from16 v0, v30

    move/from16 v1, v31

    if-ne v0, v1, :cond_476

    aget-byte v27, v14, v8

    move/from16 v0, v27

    xor-int/lit16 v0, v0, 0xaa

    move/from16 v27, v0

    xor-int v5, v5, v27

    int-to-byte v5, v5

    aput-byte v5, v13, v8

    goto :goto_429

    :cond_476
    const/16 v31, 0x5

    move/from16 v0, v30

    move/from16 v1, v31

    if-ne v0, v1, :cond_488

    aget-byte v5, v14, v8

    xor-int/lit8 v5, v5, 0x55

    xor-int v5, v5, v27

    int-to-byte v5, v5

    aput-byte v5, v13, v8

    goto :goto_429

    :cond_488
    const/16 v31, 0x6

    move/from16 v0, v30

    move/from16 v1, v31

    if-ne v0, v1, :cond_49c

    aget-byte v5, v14, v8

    xor-int/lit16 v5, v5, 0xff

    xor-int v5, v5, v29

    xor-int v5, v5, v28

    int-to-byte v5, v5

    aput-byte v5, v13, v8

    goto :goto_429

    :cond_49c
    aget-byte v31, v14, v8

    xor-int/lit8 v31, v31, 0xf

    xor-int v32, v5, v27

    xor-int v31, v31, v32

    move/from16 v0, v31

    int-to-byte v0, v0

    move/from16 v31, v0

    aput-byte v31, v13, v8

    and-long v32, v16, v18

    const-wide/16 v34, 0x1

    cmp-long v31, v32, v34

    if-eqz v31, :cond_420

    goto/16 :goto_429

    :cond_4b5
    const/16 v7, 0x64

    move v5, v8

    goto/16 :goto_53

    :sswitch_4ba
    :try_start_4ba
    new-instance v5, Ljava/lang/String;

    const-string v27, "UTF-8"

    move-object/from16 v0, v27

    invoke-direct {v5, v13, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_4c3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4ba .. :try_end_4c3} :catch_4cc

    move v6, v7

    :goto_4c4
    const/4 v7, -0x2

    if-eq v6, v7, :cond_4f1

    const/4 v7, -0x1

    move-object v6, v5

    move v5, v8

    goto/16 :goto_53

    :catch_4cc
    move-exception v4

    const/4 v5, -0x2

    move-object/from16 v36, v6

    move v6, v5

    move-object/from16 v5, v36

    goto :goto_4c4

    :catch_4d4
    move-exception v4

    goto/16 :goto_5d

    :catch_4d7
    move-exception v5

    goto/16 :goto_6b

    :catch_4da
    move-exception v5

    goto/16 :goto_70

    :catch_4dd
    move-exception v4

    goto/16 :goto_11

    :catch_4e0
    move-exception v4

    goto/16 :goto_16

    :catch_4e3
    move-exception v4

    goto/16 :goto_20

    :catchall_4e6
    move-exception v5

    move-object/from16 v36, v5

    move-object v5, v4

    move-object/from16 v4, v36

    goto/16 :goto_66

    :catch_4ee
    move-exception v5

    goto/16 :goto_58

    :cond_4f1
    move v7, v6

    move-object v6, v5

    move v5, v8

    goto/16 :goto_53

    :cond_4f6
    move v8, v5

    goto/16 :goto_98

    nop

    :sswitch_data_4fa
    .sparse-switch
        0x0 -> :sswitch_a4
        0x1 -> :sswitch_ba
        0x2 -> :sswitch_c7
        0x3 -> :sswitch_d4
        0x4 -> :sswitch_e2
        0xa -> :sswitch_f2
        0xb -> :sswitch_100
        0xc -> :sswitch_12e
        0xd -> :sswitch_13c
        0xe -> :sswitch_16c
        0xf -> :sswitch_196
        0x10 -> :sswitch_1d9
        0x11 -> :sswitch_203
        0x14 -> :sswitch_248
        0x15 -> :sswitch_3bf
        0x64 -> :sswitch_4ba
    .end sparse-switch

    :array_53c
    .array-data 1
        0x32t
        -0x3ct
        0x0t
        -0x14t
        -0x53t
        -0x53t
        0x72t
        0x28t
        0x16t
        -0x2bt
        0x3ft
        0x1et
        0x75t
        -0x34t
        -0x2at
        0x1bt
    .end array-data

    :array_548
    .array-data 1
        0x27t
        -0x49t
        0x4bt
        0x2at
        -0x7at
        -0x17t
        0x4et
        0x64t
        -0x17t
        -0x28t
        0x77t
        -0x16t
        0x43t
        0x6ft
        -0x45t
        0x1dt
    .end array-data

    :array_554
    .array-data 1
        0xat
        0x3bt
        0x40t
        -0x7ct
        -0x65t
        -0x53t
        -0x4et
        -0x77t
        0x6et
        -0x7dt
        0x5bt
        0x6at
        0x7ct
        0x32t
        -0x7at
        0x62t
    .end array-data

    :array_560
    .array-data 1
        -0x77t
        -0x27t
        0x29t
        -0x18t
        0x13t
        -0x2ft
        0x47t
        -0x23t
        0x2ct
        0x57t
        -0x24t
        0x6dt
        -0x52t
        -0x2t
        -0x17t
        0xdt
    .end array-data
.end method

.method public static native r(Landroid/app/Application;Ljava/lang/String;)Z
.end method

.method public static native ra(Landroid/app/Application;Ljava/lang/String;)Z
.end method

.method public static native sa(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static x()Z
    .registers 5

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_5e
    .catchall {:try_start_2 .. :try_end_7} :catchall_6d

    :try_start_7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_ac
    .catchall {:try_start_7 .. :try_end_c} :catchall_a7

    if-eqz v0, :cond_11

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_9f

    :cond_11
    :goto_11
    if-eqz v2, :cond_16

    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_a2

    :cond_16
    :goto_16
    :try_start_16
    invoke-static {}, Lsqo/tab/jl/Wf6IUMSD;->a()Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_96

    move-result-object v0

    const/16 v1, 0x14

    :try_start_1c
    new-array v2, v1, [B

    new-instance v1, Ljava/io/File;

    const-string v3, "kA8CO2llONAdsaDBCFZLlANk"

    invoke-static {v3}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3a

    new-instance v1, Ljava/io/File;

    const-string v3, "kA8CO2llONAdsaDBCFZLlANkZLI="

    invoke-static {v3}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_3a
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    if-eqz v3, :cond_4e

    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    const/16 v1, 0x12

    aget-byte v1, v2, v1
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_4b} :catch_a5

    sparse-switch v1, :sswitch_data_ae

    :cond_4e
    :goto_4e
    if-eqz v0, :cond_97

    :try_start_50
    const-string v1, "Hi5k"

    invoke-static {v1}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_59} :catch_96

    move-result v0

    if-eqz v0, :cond_97

    const/4 v0, 0x1

    :goto_5d
    return v0

    :catch_5e
    move-exception v0

    move-object v0, v1

    :goto_60
    if-eqz v0, :cond_65

    :try_start_62
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_65} :catch_99

    :cond_65
    :goto_65
    if-eqz v1, :cond_16

    :try_start_67
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_6b

    goto :goto_16

    :catch_6b
    move-exception v0

    goto :goto_16

    :catchall_6d
    move-exception v0

    move-object v2, v1

    :goto_6f
    if-eqz v2, :cond_74

    :try_start_71
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_74} :catch_9b

    :cond_74
    :goto_74
    if-eqz v1, :cond_79

    :try_start_76
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_79} :catch_9d

    :cond_79
    :goto_79
    throw v0

    :sswitch_7a
    :try_start_7a
    const-string v0, "Hi5k"

    invoke-static {v0}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :sswitch_81
    const-string v0, "Hi5k2fIT"

    invoke-static {v0}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :sswitch_88
    const-string v0, "B2Q/46VFlg=="

    invoke-static {v0}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :sswitch_8f
    const-string v0, "3g4WfiktI8dm"

    invoke-static {v0}, Lsqo/tab/jl/KUgA044sw;->o0Oo0O00oOo0o0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_95} :catch_a5

    goto :goto_4e

    :catch_96
    move-exception v0

    :cond_97
    const/4 v0, 0x0

    goto :goto_5d

    :catch_99
    move-exception v0

    goto :goto_65

    :catch_9b
    move-exception v2

    goto :goto_74

    :catch_9d
    move-exception v1

    goto :goto_79

    :catch_9f
    move-exception v0

    goto/16 :goto_11

    :catch_a2
    move-exception v0

    goto/16 :goto_16

    :catch_a5
    move-exception v1

    goto :goto_4e

    :catchall_a7
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_6f

    :catch_ac
    move-exception v2

    goto :goto_60

    :sswitch_data_ae
    .sparse-switch
        -0x49 -> :sswitch_8f
        0x3 -> :sswitch_7a
        0x28 -> :sswitch_88
        0x3e -> :sswitch_81
    .end sparse-switch
.end method

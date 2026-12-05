###### Class sqo.tab.jl.PimnEUQy (sqo.tab.jl.PimnEUQy)
.class public final Lsqo/tab/jl/PimnEUQy;
.super Landroid/app/AppComponentFactory;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Override"
    }
.end annotation

.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# instance fields
.field private acf:Landroid/app/AppComponentFactory;

.field private orignACF:Landroid/app/AppComponentFactory;

.field private orignAppName:Ljava/lang/String;

.field private orignName:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private supportInstantiateClassLoader:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/app/AppComponentFactory;-><init>()V

    const-string v0, "Zn3Y2sH1vJIjyoMeTgtJnfsXbmOi"

    invoke-static {v0}, Lsqo/tab/jl/PimnEUQy;->Ooo0oOO0oO00O0oOoO0OOoOOoOo0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsqo/tab/jl/PimnEUQy;->packageName:Ljava/lang/String;

    const-string v0, "Zn3Y2tbosJEl14MFWQtXimdg2pvPtLCPJoq5H1V3S5D5LjB6"

    invoke-static {v0}, Lsqo/tab/jl/PimnEUQy;->Ooo0oOO0oO00O0oOoO0OOoOOoOo0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsqo/tab/jl/PimnEUQy;->orignAppName:Ljava/lang/String;

    const-string v0, "ZHzRhs3ztYd4x4UYUgtFj3U89pvQ/5KQO9SFBFJLULn1DDRlvl4="

    invoke-static {v0}, Lsqo/tab/jl/PimnEUQy;->Ooo0oOO0oO00O0oOoO0OOoOOoOo0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsqo/tab/jl/PimnEUQy;->orignName:Ljava/lang/String;

    iput-object v1, p0, Lsqo/tab/jl/PimnEUQy;->orignACF:Landroid/app/AppComponentFactory;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsqo/tab/jl/PimnEUQy;->supportInstantiateClassLoader:Z

    iput-object v1, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    return-void
.end method

.method public static Ooo0oOO0oO00O0oOoO0OOoOOoOo0o0(Ljava/lang/String;)Ljava/lang/String;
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
        0x1dt
        -0x34t
        -0x66t
        -0x67t
        -0x36t
        -0x2t
        0xet
        0x70t
        -0x5dt
        0x51t
        0x25t
        -0x74t
        -0x54t
        0x3et
        -0x48t
        0x38t
    .end array-data

    :array_548
    .array-data 1
        0x27t
        0x1t
        0x4ft
        0x3t
        0x4ct
        -0x6bt
        0x65t
        0x37t
        0x5ct
        -0x34t
        -0x6dt
        0x50t
        0x3at
        -0x7et
        0x18t
        -0x5et
    .end array-data

    :array_554
    .array-data 1
        0x6t
        0x4ft
        -0x59t
        -0x60t
        0x60t
        -0x37t
        0x6dt
        -0x3dt
        -0x4ct
        -0x21t
        0x6ft
        0x4bt
        0x77t
        -0x1ft
        -0x1dt
        0x75t
    .end array-data

    :array_560
    .array-data 1
        -0x61t
        -0x79t
        0x49t
        0xft
        -0x36t
        -0x16t
        -0x50t
        -0x68t
        -0x66t
        0x4et
        -0x52t
        -0x5ct
        0x66t
        0x4at
        -0x3ct
        -0x68t
    .end array-data
.end method

.method public static native al(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/ClassLoader;
.end method

.method private ga()Landroid/content/pm/ApplicationInfo;
    .registers 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_4d
    .catchall {:try_start_2 .. :try_end_7} :catchall_5c

    :try_start_7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_7b
    .catchall {:try_start_7 .. :try_end_c} :catchall_76

    if-eqz v0, :cond_11

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_72

    :cond_11
    :goto_11
    if-eqz v2, :cond_16

    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_74

    :cond_16
    :goto_16
    :try_start_16
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "aFDagcz+kI8myIMJVlFNkPo="

    invoke-static {v3}, Lsqo/tab/jl/PimnEUQy;->Ooo0oOO0oO00O0oOoO0OOoOOoOo0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "/QEmZQ=="

    invoke-static {v3}, Lsqo/tab/jl/PimnEUQy;->Ooo0oOO0oO00O0oOoO0OOoOOoOo0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/LoadedApk;

    invoke-virtual {v0}, Landroid/app/LoadedApk;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_4b} :catch_69

    move-result-object v0

    :goto_4c
    return-object v0

    :catch_4d
    move-exception v0

    move-object v0, v1

    :goto_4f
    if-eqz v0, :cond_54

    :try_start_51
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_54} :catch_6c

    :cond_54
    :goto_54
    if-eqz v1, :cond_16

    :try_start_56
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_59} :catch_5a

    goto :goto_16

    :catch_5a
    move-exception v0

    goto :goto_16

    :catchall_5c
    move-exception v0

    move-object v2, v1

    :goto_5e
    if-eqz v2, :cond_63

    :try_start_60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_63} :catch_6e

    :cond_63
    :goto_63
    if-eqz v1, :cond_68

    :try_start_65
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_70

    :cond_68
    :goto_68
    throw v0

    :catch_69
    move-exception v0

    move-object v0, v1

    goto :goto_4c

    :catch_6c
    move-exception v0

    goto :goto_54

    :catch_6e
    move-exception v2

    goto :goto_63

    :catch_70
    move-exception v1

    goto :goto_68

    :catch_72
    move-exception v0

    goto :goto_11

    :catch_74
    move-exception v0

    goto :goto_16

    :catchall_76
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_5e

    :catch_7b
    move-exception v2

    goto :goto_4f
.end method

.method private ls(Landroid/content/pm/ApplicationInfo;)V
    .registers 5

    :try_start_0
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    const-string v2, "8gYsb78="

    invoke-static {v2}, Lsqo/tab/jl/PimnEUQy;->Ooo0oOO0oO00O0oOoO0OOoOOoOo0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_16
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsqo/tab/jl/Wf6IUMSD;->p:Ljava/lang/String;

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    sput-object v0, Lsqo/tab/jl/Wf6IUMSD;->f:Ljava/lang/String;

    sget-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->la:Z

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->l(Landroid/content/Context;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_28} :catch_29

    :cond_28
    :goto_28
    return-void

    :catch_29
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_28
.end method


# virtual methods
.method public declared-synchronized getACF(Ljava/lang/ClassLoader;)Landroid/app/AppComponentFactory;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    if-nez v0, :cond_21

    iget-object v0, p0, Lsqo/tab/jl/PimnEUQy;->orignName:Ljava/lang/String;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lsqo/tab/jl/PimnEUQy;->orignName:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_25

    move-result v0

    if-nez v0, :cond_21

    :try_start_13
    iget-object v0, p0, Lsqo/tab/jl/PimnEUQy;->orignName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppComponentFactory;

    iput-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_21} :catch_28
    .catchall {:try_start_13 .. :try_end_21} :catchall_25

    :cond_21
    :goto_21
    :try_start_21
    iget-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_25

    monitor-exit p0

    return-object v0

    :catchall_25
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_28
    move-exception v0

    goto :goto_21
.end method

.method public instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    sget-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->l:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0, p1}, Lsqo/tab/jl/PimnEUQy;->getACF(Ljava/lang/ClassLoader;)Landroid/app/AppComponentFactory;

    move-result-object v0

    iput-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object v0

    :goto_12
    return-object v0

    :cond_13
    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_12
.end method

.method public instantiateApplication(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_40
    .catchall {:try_start_2 .. :try_end_7} :catchall_4f

    :try_start_7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_7e
    .catchall {:try_start_7 .. :try_end_c} :catchall_79

    if-eqz v0, :cond_11

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_75

    :cond_11
    :goto_11
    if-eqz v2, :cond_16

    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_77

    :cond_16
    :goto_16
    const-string v0, "dmPa2tb7s9E8yMQ9URNtqtk8BA=="

    invoke-static {v0}, Lsqo/tab/jl/PimnEUQy;->Ooo0oOO0oO00O0oOoO0OOoOOoOo0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-boolean v0, p0, Lsqo/tab/jl/PimnEUQy;->supportInstantiateClassLoader:Z

    if-nez v0, :cond_39

    invoke-direct {p0}, Lsqo/tab/jl/PimnEUQy;->ga()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lsqo/tab/jl/PimnEUQy;->ls(Landroid/content/pm/ApplicationInfo;)V

    iget-object v1, p0, Lsqo/tab/jl/PimnEUQy;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lsqo/tab/jl/PimnEUQy;->orignAppName:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lsqo/tab/jl/KUgA044sw;->al(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/ClassLoader;

    move-result-object p1

    iget-object v1, p0, Lsqo/tab/jl/PimnEUQy;->orignAppName:Ljava/lang/String;

    iput-object v1, v0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    :cond_39
    iget-object p2, p0, Lsqo/tab/jl/PimnEUQy;->orignAppName:Ljava/lang/String;

    :cond_3b
    invoke-super {p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateApplication(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;

    move-result-object v0

    :goto_3f
    return-object v0

    :catch_40
    move-exception v0

    move-object v0, v1

    :goto_42
    if-eqz v0, :cond_47

    :try_start_44
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_47} :catch_6f

    :cond_47
    :goto_47
    if-eqz v1, :cond_16

    :try_start_49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4c} :catch_4d

    goto :goto_16

    :catch_4d
    move-exception v0

    goto :goto_16

    :catchall_4f
    move-exception v0

    move-object v2, v1

    :goto_51
    if-eqz v2, :cond_56

    :try_start_53
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_56} :catch_71

    :cond_56
    :goto_56
    if-eqz v1, :cond_5b

    :try_start_58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_73

    :cond_5b
    :goto_5b
    throw v0

    :cond_5c
    sget-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->l:Z

    if-eqz v0, :cond_3b

    invoke-virtual {p0, p1}, Lsqo/tab/jl/PimnEUQy;->getACF(Ljava/lang/ClassLoader;)Landroid/app/AppComponentFactory;

    move-result-object v0

    iput-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    invoke-virtual {v0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateApplication(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;

    move-result-object v0

    goto :goto_3f

    :catch_6f
    move-exception v0

    goto :goto_47

    :catch_71
    move-exception v2

    goto :goto_56

    :catch_73
    move-exception v1

    goto :goto_5b

    :catch_75
    move-exception v0

    goto :goto_11

    :catch_77
    move-exception v0

    goto :goto_16

    :catchall_79
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_51

    :catch_7e
    move-exception v2

    goto :goto_42
.end method

.method public instantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;
    .registers 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_47
    .catchall {:try_start_2 .. :try_end_7} :catchall_56

    :try_start_7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_7b
    .catchall {:try_start_7 .. :try_end_c} :catchall_76

    if-eqz v0, :cond_11

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_70

    :cond_11
    :goto_11
    if-eqz v2, :cond_16

    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_72

    :cond_16
    :goto_16
    :try_start_16
    iget-boolean v0, p0, Lsqo/tab/jl/PimnEUQy;->supportInstantiateClassLoader:Z

    if-nez v0, :cond_7d

    invoke-static {}, Lsqo/tab/jl/Wf6IUMSD;->gST()V

    invoke-direct {p0, p2}, Lsqo/tab/jl/PimnEUQy;->ls(Landroid/content/pm/ApplicationInfo;)V

    iget-object v0, p0, Lsqo/tab/jl/PimnEUQy;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lsqo/tab/jl/PimnEUQy;->orignAppName:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lsqo/tab/jl/KUgA044sw;->al(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/ClassLoader;
    :try_end_27
    .catch Ljava/lang/Throwable; {:try_start_16 .. :try_end_27} :catch_63

    move-result-object v0

    :try_start_28
    iget-object v1, p0, Lsqo/tab/jl/PimnEUQy;->orignAppName:Ljava/lang/String;

    iput-object v1, p2, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsqo/tab/jl/PimnEUQy;->supportInstantiateClassLoader:Z

    invoke-static {}, Lsqo/tab/jl/Wf6IUMSD;->gET()V

    :goto_32
    sget-boolean v1, Lsqo/tab/jl/Wf6IUMSD;->l:Z

    if-eqz v1, :cond_65

    invoke-virtual {p0, v0}, Lsqo/tab/jl/PimnEUQy;->getACF(Ljava/lang/ClassLoader;)Landroid/app/AppComponentFactory;

    move-result-object v1

    iput-object v1, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    iget-object v1, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    if-eqz v1, :cond_65

    iget-object v1, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    invoke-virtual {v1, v0, p2}, Landroid/app/AppComponentFactory;->instantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;
    :try_end_45
    .catch Ljava/lang/Throwable; {:try_start_28 .. :try_end_45} :catch_74

    move-result-object v0

    :goto_46
    return-object v0

    :catch_47
    move-exception v0

    move-object v0, v1

    :goto_49
    if-eqz v0, :cond_4e

    :try_start_4b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_6a

    :cond_4e
    :goto_4e
    if-eqz v1, :cond_16

    :try_start_50
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_53} :catch_54

    goto :goto_16

    :catch_54
    move-exception v0

    goto :goto_16

    :catchall_56
    move-exception v0

    move-object v2, v1

    :goto_58
    if-eqz v2, :cond_5d

    :try_start_5a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5d} :catch_6c

    :cond_5d
    :goto_5d
    if-eqz v1, :cond_62

    :try_start_5f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_6e

    :cond_62
    :goto_62
    throw v0

    :catch_63
    move-exception v0

    move-object v0, p1

    :cond_65
    :goto_65
    invoke-super {p0, v0, p2}, Landroid/app/AppComponentFactory;->instantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_46

    :catch_6a
    move-exception v0

    goto :goto_4e

    :catch_6c
    move-exception v2

    goto :goto_5d

    :catch_6e
    move-exception v1

    goto :goto_62

    :catch_70
    move-exception v0

    goto :goto_11

    :catch_72
    move-exception v0

    goto :goto_16

    :catch_74
    move-exception v1

    goto :goto_65

    :catchall_76
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_58

    :catch_7b
    move-exception v2

    goto :goto_49

    :cond_7d
    move-object v0, p1

    goto :goto_32
.end method

.method public instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    sget-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->l:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0, p1}, Lsqo/tab/jl/PimnEUQy;->getACF(Ljava/lang/ClassLoader;)Landroid/app/AppComponentFactory;

    move-result-object v0

    iput-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    invoke-virtual {v0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    :goto_12
    return-object v0

    :cond_13
    invoke-super {p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    goto :goto_12
.end method

.method public instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    sget-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->l:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0, p1}, Lsqo/tab/jl/PimnEUQy;->getACF(Ljava/lang/ClassLoader;)Landroid/app/AppComponentFactory;

    move-result-object v0

    iput-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    :goto_12
    return-object v0

    :cond_13
    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    goto :goto_12
.end method

.method public instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    sget-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->l:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0, p1}, Lsqo/tab/jl/PimnEUQy;->getACF(Ljava/lang/ClassLoader;)Landroid/app/AppComponentFactory;

    move-result-object v0

    iput-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lsqo/tab/jl/PimnEUQy;->acf:Landroid/app/AppComponentFactory;

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;

    move-result-object v0

    :goto_12
    return-object v0

    :cond_13
    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;

    move-result-object v0

    goto :goto_12
.end method

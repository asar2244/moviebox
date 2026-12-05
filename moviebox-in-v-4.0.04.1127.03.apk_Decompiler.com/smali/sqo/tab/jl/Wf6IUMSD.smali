###### Class sqo.tab.jl.Wf6IUMSD (sqo.tab.jl.Wf6IUMSD)
.class public final Lsqo/tab/jl/Wf6IUMSD;
.super Landroid/app/Application;


# static fields
.field public static eT:J

.field public static f:Ljava/lang/String;

.field public static l:Z

.field public static la:Z

.field public static m:Z

.field public static n:Landroid/app/Application;

.field public static p:Ljava/lang/String;

.field public static sT:J

.field public static tT:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    sput-object v1, Lsqo/tab/jl/Wf6IUMSD;->p:Ljava/lang/String;

    sput-object v1, Lsqo/tab/jl/Wf6IUMSD;->n:Landroid/app/Application;

    const/4 v5, 0x1

    sput-boolean v5, Lsqo/tab/jl/Wf6IUMSD;->m:Z

    sput-object v1, Lsqo/tab/jl/Wf6IUMSD;->f:Ljava/lang/String;

    sput-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->l:Z

    sput-wide v2, Lsqo/tab/jl/Wf6IUMSD;->sT:J

    sput-wide v2, Lsqo/tab/jl/Wf6IUMSD;->eT:J

    sput-wide v2, Lsqo/tab/jl/Wf6IUMSD;->tT:J

    const/4 v0, 0x1

    sput-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->la:Z

    const/4 v3, 0x0

    :try_start_19
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1e} :catch_2e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_3d

    :try_start_1e
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_23} :catch_59
    .catchall {:try_start_1e .. :try_end_23} :catchall_54

    if-eqz v0, :cond_28

    :try_start_25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_50

    :cond_28
    :goto_28
    if-eqz v2, :cond_2d

    :try_start_2a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_52

    :cond_2d
    :goto_2d
    return-void

    :catch_2e
    move-exception v0

    move-object v0, v1

    :goto_30
    if-eqz v0, :cond_35

    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_35} :catch_4a

    :cond_35
    :goto_35
    if-eqz v1, :cond_2d

    :try_start_37
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_3b

    goto :goto_2d

    :catch_3b
    move-exception v0

    goto :goto_2d

    :catchall_3d
    move-exception v0

    move-object v2, v1

    :goto_3f
    if-eqz v2, :cond_44

    :try_start_41
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_44} :catch_4c

    :cond_44
    :goto_44
    if-eqz v1, :cond_49

    :try_start_46
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_49} :catch_4e

    :cond_49
    :goto_49
    throw v0

    :catch_4a
    move-exception v0

    goto :goto_35

    :catch_4c
    move-exception v2

    goto :goto_44

    :catch_4e
    move-exception v1

    goto :goto_49

    :catch_50
    move-exception v0

    goto :goto_28

    :catch_52
    move-exception v0

    goto :goto_2d

    :catchall_54
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_3f

    :catch_59
    move-exception v2

    goto :goto_30
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_4c
    .catchall {:try_start_2 .. :try_end_7} :catchall_5b

    :try_start_7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_a9
    .catchall {:try_start_7 .. :try_end_c} :catchall_a4

    if-eqz v0, :cond_11

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_9e

    :cond_11
    :goto_11
    if-eqz v2, :cond_16

    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_a1

    :cond_16
    :goto_16
    const-string v1, "/nlaXcptlg=="

    invoke-static {v1}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_1c
    const-class v0, Landroid/os/Build;

    const-string v2, "RJrZw8LVcrpDi8berus="

    invoke-static {v2}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "5zMB"

    invoke-static {v2}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ab

    const-string v0, "5zMB"

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_4b} :catch_68

    :goto_4b
    return-object v0

    :catch_4c
    move-exception v0

    move-object v0, v1

    :goto_4e
    if-eqz v0, :cond_53

    :try_start_50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_53} :catch_98

    :cond_53
    :goto_53
    if-eqz v1, :cond_16

    :try_start_55
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_58} :catch_59

    goto :goto_16

    :catch_59
    move-exception v0

    goto :goto_16

    :catchall_5b
    move-exception v0

    move-object v2, v1

    :goto_5d
    if-eqz v2, :cond_62

    :try_start_5f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_9a

    :cond_62
    :goto_62
    if-eqz v1, :cond_67

    :try_start_64
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_9c

    :cond_67
    :goto_67
    throw v0

    :catch_68
    move-exception v0

    :try_start_69
    const-class v0, Landroid/os/Build;

    const-string v2, "cKr9wPn1T5Fg"

    invoke-static {v2}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "ZaCn4//oQoo8gYcvUXWcnv1i"

    invoke-static {v5}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_94} :catch_95

    goto :goto_4b

    :catch_95
    move-exception v0

    move-object v0, v1

    goto :goto_4b

    :catch_98
    move-exception v0

    goto :goto_53

    :catch_9a
    move-exception v2

    goto :goto_62

    :catch_9c
    move-exception v1

    goto :goto_67

    :catch_9e
    move-exception v0

    goto/16 :goto_11

    :catch_a1
    move-exception v0

    goto/16 :goto_16

    :catchall_a4
    move-exception v2

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_5d

    :catch_a9
    move-exception v2

    goto :goto_4e

    :cond_ab
    move-object v0, v1

    goto :goto_4b
.end method

.method public static c(Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_9} :catch_87
    .catchall {:try_start_4 .. :try_end_9} :catchall_96

    :try_start_9
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_b4
    .catchall {:try_start_9 .. :try_end_e} :catchall_af

    if-eqz v0, :cond_13

    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_a9

    :cond_13
    :goto_13
    if-eqz v2, :cond_18

    :try_start_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_ac

    :cond_18
    :goto_18
    const-string v0, "drz69vn0CakWv/AiYzmDjTjq+rzh7kSaL57ZfExiwtHsZA=="

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p0, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "drz69vn0CakWv/AiYzmDjTjq+rzh7kSUK4bHKUx5nIzw"

    invoke-static {v1}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object p0, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    sget-object v3, Lsqo/tab/jl/Wf6IUMSD;->p:Ljava/lang/String;

    const-string v4, "e6br9v3sVs9qtveylNc="

    invoke-static {v4}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    sget-object v4, Lsqo/tab/jl/Wf6IUMSD;->p:Ljava/lang/String;

    const-string v5, "e6br+Pn0SJpqranviA=="

    invoke-static {v5}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/zip/ZipFile;

    sget-object v5, Lsqo/tab/jl/Wf6IUMSD;->f:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v6

    invoke-static {v2}, Lsqo/tab/jl/Wf6IUMSD;->g(Ljava/io/File;)J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-eqz v5, :cond_6a

    invoke-static {v4, v0, v2}, Lsqo/tab/jl/Wf6IUMSD;->c(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)V

    :cond_6a
    sget-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->m:Z

    if-eqz v0, :cond_83

    invoke-virtual {v4, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v6

    invoke-static {v3}, Lsqo/tab/jl/Wf6IUMSD;->g(Ljava/io/File;)J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-eqz v1, :cond_83

    invoke-static {v4, v0, v3}, Lsqo/tab/jl/Wf6IUMSD;->c(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)V

    :cond_83
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    return-void

    :catch_87
    move-exception v0

    move-object v0, v1

    :goto_89
    if-eqz v0, :cond_8e

    :try_start_8b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8e} :catch_a3

    :cond_8e
    :goto_8e
    if-eqz v1, :cond_18

    :try_start_90
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_93} :catch_94

    goto :goto_18

    :catch_94
    move-exception v0

    goto :goto_18

    :catchall_96
    move-exception v0

    move-object v2, v1

    :goto_98
    if-eqz v2, :cond_9d

    :try_start_9a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9d} :catch_a5

    :cond_9d
    :goto_9d
    if-eqz v1, :cond_a2

    :try_start_9f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_a2} :catch_a7

    :cond_a2
    :goto_a2
    throw v0

    :catch_a3
    move-exception v0

    goto :goto_8e

    :catch_a5
    move-exception v2

    goto :goto_9d

    :catch_a7
    move-exception v1

    goto :goto_a2

    :catch_a9
    move-exception v0

    goto/16 :goto_13

    :catch_ac
    move-exception v0

    goto/16 :goto_18

    :catchall_af
    move-exception v2

    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    goto :goto_98

    :catch_b4
    move-exception v2

    goto :goto_89
.end method

.method public static c(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)V
    .registers 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_58
    .catchall {:try_start_2 .. :try_end_7} :catchall_67

    :try_start_7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_8a
    .catchall {:try_start_7 .. :try_end_c} :catchall_85

    if-eqz v0, :cond_11

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_81

    :cond_11
    :goto_11
    if-eqz v2, :cond_16

    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_83

    :cond_16
    :goto_16
    :try_start_16
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_27
    invoke-virtual {p2}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/io/File;->setWritable(ZZ)Z

    :cond_32
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v2, 0x400

    new-array v2, v2, [B

    :goto_3f
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_74

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p2}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_57

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/io/File;->setWritable(ZZ)Z
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_57} :catch_79

    :cond_57
    :goto_57
    return-void

    :catch_58
    move-exception v0

    move-object v0, v1

    :goto_5a
    if-eqz v0, :cond_5f

    :try_start_5c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5f} :catch_7b

    :cond_5f
    :goto_5f
    if-eqz v1, :cond_16

    :try_start_61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_64} :catch_65

    goto :goto_16

    :catch_65
    move-exception v0

    goto :goto_16

    :catchall_67
    move-exception v0

    move-object v2, v1

    :goto_69
    if-eqz v2, :cond_6e

    :try_start_6b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6e} :catch_7d

    :cond_6e
    :goto_6e
    if-eqz v1, :cond_73

    :try_start_70
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_73} :catch_7f

    :cond_73
    :goto_73
    throw v0

    :cond_74
    const/4 v4, 0x0

    :try_start_75
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_78} :catch_79

    goto :goto_3f

    :catch_79
    move-exception v0

    goto :goto_57

    :catch_7b
    move-exception v0

    goto :goto_5f

    :catch_7d
    move-exception v2

    goto :goto_6e

    :catch_7f
    move-exception v1

    goto :goto_73

    :catch_81
    move-exception v0

    goto :goto_11

    :catch_83
    move-exception v0

    goto :goto_16

    :catchall_85
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_69

    :catch_8a
    move-exception v2

    goto :goto_5a
.end method

.method public static g(Ljava/io/File;)J
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_4
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_9} :catch_1f
    .catchall {:try_start_4 .. :try_end_9} :catchall_2e

    :try_start_9
    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_a2
    .catchall {:try_start_9 .. :try_end_e} :catchall_a0

    if-eqz v2, :cond_13

    :try_start_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_88

    :cond_13
    :goto_13
    if-eqz v5, :cond_18

    :try_start_15
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_8a

    :cond_18
    :goto_18
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3b

    :cond_1e
    :goto_1e
    return-wide v0

    :catch_1f
    move-exception v2

    move-object v2, v3

    :goto_21
    if-eqz v2, :cond_26

    :try_start_23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_82

    :cond_26
    :goto_26
    if-eqz v3, :cond_18

    :try_start_28
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c

    goto :goto_18

    :catch_2c
    move-exception v2

    goto :goto_18

    :catchall_2e
    move-exception v0

    move-object v2, v3

    :goto_30
    if-eqz v2, :cond_35

    :try_start_32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_35} :catch_84

    :cond_35
    :goto_35
    if-eqz v3, :cond_3a

    :try_start_37
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_86

    :cond_3a
    :goto_3a
    throw v0

    :cond_3b
    new-instance v5, Ljava/util/zip/CRC32;

    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    :try_start_40
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_45} :catch_66
    .catchall {:try_start_40 .. :try_end_45} :catchall_75

    :try_start_45
    new-instance v2, Ljava/util/zip/CheckedInputStream;

    invoke-direct {v2, v4, v5}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_4a} :catch_99
    .catchall {:try_start_45 .. :try_end_4a} :catchall_94

    const/16 v3, 0x400

    :try_start_4c
    new-array v3, v3, [B

    :cond_4e
    invoke-virtual {v2, v3}, Ljava/util/zip/CheckedInputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_4e

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_58} :catch_9c
    .catchall {:try_start_4c .. :try_end_58} :catchall_96

    move-result-wide v0

    if-eqz v4, :cond_5e

    :try_start_5b
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5e} :catch_92

    :cond_5e
    :goto_5e
    if-eqz v2, :cond_1e

    :try_start_60
    invoke-virtual {v2}, Ljava/util/zip/CheckedInputStream;->close()V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_63} :catch_64

    goto :goto_1e

    :catch_64
    move-exception v2

    goto :goto_1e

    :catch_66
    move-exception v2

    move-object v2, v3

    :goto_68
    if-eqz v2, :cond_6d

    :try_start_6a
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_6d} :catch_8c

    :cond_6d
    :goto_6d
    if-eqz v3, :cond_1e

    :try_start_6f
    invoke-virtual {v3}, Ljava/util/zip/CheckedInputStream;->close()V
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_72} :catch_73

    goto :goto_1e

    :catch_73
    move-exception v2

    goto :goto_1e

    :catchall_75
    move-exception v0

    move-object v4, v3

    :goto_77
    if-eqz v4, :cond_7c

    :try_start_79
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_7c} :catch_8e

    :cond_7c
    :goto_7c
    if-eqz v3, :cond_81

    :try_start_7e
    invoke-virtual {v3}, Ljava/util/zip/CheckedInputStream;->close()V
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_81} :catch_90

    :cond_81
    :goto_81
    throw v0

    :catch_82
    move-exception v2

    goto :goto_26

    :catch_84
    move-exception v1

    goto :goto_35

    :catch_86
    move-exception v1

    goto :goto_3a

    :catch_88
    move-exception v2

    goto :goto_13

    :catch_8a
    move-exception v2

    goto :goto_18

    :catch_8c
    move-exception v2

    goto :goto_6d

    :catch_8e
    move-exception v1

    goto :goto_7c

    :catch_90
    move-exception v1

    goto :goto_81

    :catch_92
    move-exception v3

    goto :goto_5e

    :catchall_94
    move-exception v0

    goto :goto_77

    :catchall_96
    move-exception v0

    move-object v3, v2

    goto :goto_77

    :catch_99
    move-exception v2

    move-object v2, v4

    goto :goto_68

    :catch_9c
    move-exception v3

    move-object v3, v2

    move-object v2, v4

    goto :goto_68

    :catchall_a0
    move-exception v0

    goto :goto_30

    :catch_a2
    move-exception v5

    goto/16 :goto_21
.end method

.method public static gET()V
    .registers 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lsqo/tab/jl/Wf6IUMSD;->eT:J

    sget-wide v0, Lsqo/tab/jl/Wf6IUMSD;->eT:J

    sget-wide v2, Lsqo/tab/jl/Wf6IUMSD;->sT:J

    sub-long/2addr v0, v2

    sput-wide v0, Lsqo/tab/jl/Wf6IUMSD;->tT:J

    return-void
.end method

.method public static gST()V
    .registers 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lsqo/tab/jl/Wf6IUMSD;->sT:J

    return-void
.end method

.method public static il()Z
    .registers 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_38
    .catchall {:try_start_2 .. :try_end_7} :catchall_47

    :try_start_7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_a4
    .catchall {:try_start_7 .. :try_end_c} :catchall_9f

    if-eqz v0, :cond_11

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_91

    :cond_11
    :goto_11
    if-eqz v2, :cond_16

    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_94

    :cond_16
    :goto_16
    const/4 v0, 0x0

    :try_start_17
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    const-string v5, "OL/7/O6oVZprsqjxhsiM"

    invoke-static {v5}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2c} :catch_7a
    .catchall {:try_start_17 .. :try_end_2c} :catchall_83

    :cond_2c
    :try_start_2c
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_9c
    .catchall {:try_start_2c .. :try_end_2f} :catchall_9a

    move-result-object v1

    if-nez v1, :cond_54

    :goto_32
    if-eqz v2, :cond_37

    :try_start_34
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_98

    :cond_37
    :goto_37
    return v0

    :catch_38
    move-exception v0

    move-object v0, v1

    :goto_3a
    if-eqz v0, :cond_3f

    :try_start_3c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_8b

    :cond_3f
    :goto_3f
    if-eqz v1, :cond_16

    :try_start_41
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_44} :catch_45

    goto :goto_16

    :catch_45
    move-exception v0

    goto :goto_16

    :catchall_47
    move-exception v0

    move-object v2, v1

    :goto_49
    if-eqz v2, :cond_4e

    :try_start_4b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_8d

    :cond_4e
    :goto_4e
    if-eqz v1, :cond_53

    :try_start_50
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_53} :catch_8f

    :cond_53
    :goto_53
    throw v0

    :cond_54
    :try_start_54
    const-string v3, "OKPg8buzCZM2l8g+VS7BkA=="

    invoke-static {v3}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_78

    const-string v3, "OKPg8buzCZM2l8gjQi7BkA=="

    invoke-static {v3}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_78

    const-string v3, "OK3g/aLrT5FssfWq0w=="

    invoke-static {v3}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_75} :catch_9c
    .catchall {:try_start_54 .. :try_end_75} :catchall_9a

    move-result v1

    if-eqz v1, :cond_2c

    :cond_78
    const/4 v0, 0x1

    goto :goto_32

    :catch_7a
    move-exception v2

    :goto_7b
    if-eqz v1, :cond_37

    :try_start_7d
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_80} :catch_81

    goto :goto_37

    :catch_81
    move-exception v1

    goto :goto_37

    :catchall_83
    move-exception v0

    move-object v2, v1

    :goto_85
    if-eqz v2, :cond_8a

    :try_start_87
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_8a} :catch_96

    :cond_8a
    :goto_8a
    throw v0

    :catch_8b
    move-exception v0

    goto :goto_3f

    :catch_8d
    move-exception v2

    goto :goto_4e

    :catch_8f
    move-exception v1

    goto :goto_53

    :catch_91
    move-exception v0

    goto/16 :goto_11

    :catch_94
    move-exception v0

    goto :goto_16

    :catch_96
    move-exception v1

    goto :goto_8a

    :catch_98
    move-exception v1

    goto :goto_37

    :catchall_9a
    move-exception v0

    goto :goto_85

    :catch_9c
    move-exception v1

    move-object v1, v2

    goto :goto_7b

    :catchall_9f
    move-exception v2

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_49

    :catch_a4
    move-exception v2

    goto :goto_3a
.end method

.method public static l(Landroid/content/Context;)V
    .registers 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_5c
    .catchall {:try_start_2 .. :try_end_7} :catchall_6b

    :try_start_7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_ba
    .catchall {:try_start_7 .. :try_end_c} :catchall_b5

    if-eqz v0, :cond_11

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_af

    :cond_11
    :goto_11
    if-eqz v2, :cond_16

    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_b2

    :cond_16
    :goto_16
    :try_start_16
    sget-object v0, Lsqo/tab/jl/Wf6IUMSD;->p:Ljava/lang/String;

    if-nez v0, :cond_24

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsqo/tab/jl/Wf6IUMSD;->p:Ljava/lang/String;

    :cond_24
    sget-object v0, Lsqo/tab/jl/Wf6IUMSD;->f:Ljava/lang/String;

    if-nez v0, :cond_2e

    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsqo/tab/jl/Wf6IUMSD;->f:Ljava/lang/String;

    :cond_2e
    invoke-static {}, Lsqo/tab/jl/Wf6IUMSD;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lsqo/tab/jl/Wf6IUMSD;->ld(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_bc

    :goto_3e
    if-eqz v0, :cond_8f

    const-string v1, "5zMB"

    invoke-static {v1}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {}, Lsqo/tab/jl/Wf6IUMSD;->il()Z

    move-result v0

    if-eqz v0, :cond_78

    const-string v0, "5zMBZ507"

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->c(Ljava/lang/String;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_5b} :catch_82

    :goto_5b
    return-void

    :catch_5c
    move-exception v0

    move-object v0, v1

    :goto_5e
    if-eqz v0, :cond_63

    :try_start_60
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_63} :catch_a9

    :cond_63
    :goto_63
    if-eqz v1, :cond_16

    :try_start_65
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_69

    goto :goto_16

    :catch_69
    move-exception v0

    goto :goto_16

    :catchall_6b
    move-exception v0

    move-object v2, v1

    :goto_6d
    if-eqz v2, :cond_72

    :try_start_6f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_72} :catch_ab

    :cond_72
    :goto_72
    if-eqz v1, :cond_77

    :try_start_74
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_77} :catch_ad

    :cond_77
    :goto_77
    throw v0

    :cond_78
    :try_start_78
    const-string v0, "5zMB"

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->c(Ljava/lang/String;)V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_81} :catch_82

    goto :goto_5b

    :catch_82
    move-exception v0

    :try_start_83
    const-string v0, "/nlaXcptlg=="

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->c(Ljava/lang/String;)V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_8c} :catch_8d

    goto :goto_5b

    :catch_8d
    move-exception v0

    goto :goto_5b

    :cond_8f
    :try_start_8f
    invoke-static {}, Lsqo/tab/jl/Wf6IUMSD;->il()Z

    move-result v0

    if-eqz v0, :cond_9f

    const-string v0, "dr3kpbmqUMdm"

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->c(Ljava/lang/String;)V

    goto :goto_5b

    :cond_9f
    const-string v0, "/nlaXcptlg=="

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->c(Ljava/lang/String;)V
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_a8} :catch_82

    goto :goto_5b

    :catch_a9
    move-exception v0

    goto :goto_63

    :catch_ab
    move-exception v2

    goto :goto_72

    :catch_ad
    move-exception v1

    goto :goto_77

    :catch_af
    move-exception v0

    goto/16 :goto_11

    :catch_b2
    move-exception v0

    goto/16 :goto_16

    :catchall_b5
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_6d

    :catch_ba
    move-exception v2

    goto :goto_5e

    :cond_bc
    move-object v0, v1

    goto :goto_3e
.end method

.method public static ld(Landroid/content/Context;)Ljava/lang/String;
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
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_96
    .catchall {:try_start_7 .. :try_end_c} :catchall_91

    if-eqz v0, :cond_11

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_8b

    :cond_11
    :goto_11
    if-eqz v2, :cond_16

    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_8d

    :cond_16
    :goto_16
    const-string v0, ""

    const/16 v1, 0x14

    :try_start_1a
    new-array v2, v1, [B

    new-instance v1, Ljava/io/File;

    const-string v3, "OLzw4PniS9A9nMdjTWnclPp5"

    invoke-static {v3}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_38

    new-instance v1, Ljava/io/File;

    const-string v3, "OLzw4PniS9A9nMdjTWnclPp5AQw="

    invoke-static {v3}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_38
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    if-eqz v3, :cond_4c

    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    const/16 v1, 0x12

    aget-byte v1, v2, v1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_49} :catch_8f

    sparse-switch v1, :sswitch_data_98

    :cond_4c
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
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_54} :catch_85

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
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_63} :catch_87

    :cond_63
    :goto_63
    if-eqz v1, :cond_68

    :try_start_65
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_89

    :cond_68
    :goto_68
    throw v0

    :sswitch_69
    :try_start_69
    const-string v0, "5zMB"

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4c

    :sswitch_70
    const-string v0, "5zMBZ507"

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4c

    :sswitch_77
    const-string v0, "/nlaXcptlg=="

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4c

    :sswitch_7e
    const-string v0, "dr3kpbmqUMdm"

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_84} :catch_8f

    goto :goto_4c

    :catch_85
    move-exception v0

    goto :goto_54

    :catch_87
    move-exception v2

    goto :goto_63

    :catch_89
    move-exception v1

    goto :goto_68

    :catch_8b
    move-exception v0

    goto :goto_11

    :catch_8d
    move-exception v0

    goto :goto_16

    :catch_8f
    move-exception v1

    goto :goto_4c

    :catchall_91
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_5e

    :catch_96
    move-exception v2

    goto :goto_4f

    :sswitch_data_98
    .sparse-switch
        -0x49 -> :sswitch_7e
        0x3 -> :sswitch_69
        0x28 -> :sswitch_77
        0x3e -> :sswitch_70
    .end sparse-switch
.end method

.method public static oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;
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
        -0x10t
        -0x55t
        -0x79t
        -0x2t
        0x50t
        -0x53t
        0x5ft
        -0x7t
        0x7ft
        -0x19t
        0x0t
        0x3ct
        -0x52t
        0x35t
        0x65t
        0x16t
    .end array-data

    :array_548
    .array-data 1
        0xft
        0x2ft
        -0x2dt
        0xat
        -0x7ft
        0x5ft
        -0x14t
        0x21t
        -0x48t
        0xet
        0x35t
        0x42t
        0x5et
        -0x70t
        -0x39t
        -0x73t
    .end array-data

    :array_554
    .array-data 1
        0x48t
        0x10t
        -0x3ft
        -0x24t
        0x1et
        0x0t
        -0x31t
        -0x69t
        0x6at
        -0x68t
        -0x67t
        0x22t
        -0x7at
        -0x1dt
        -0x2t
        0x4bt
    .end array-data

    :array_560
    .array-data 1
        -0x43t
        -0xct
        -0x2t
        -0x31t
        0x78t
        -0x2at
        -0xet
        0x73t
        -0x8t
        -0x1ft
        0x28t
        -0x10t
        0x10t
        0x18t
        -0x3bt
        -0x3ct
    .end array-data
.end method

.method public static sp()V
    .registers 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_5b
    .catchall {:try_start_2 .. :try_end_7} :catchall_6a

    :try_start_7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_88
    .catchall {:try_start_7 .. :try_end_c} :catchall_83

    if-eqz v0, :cond_11

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_7d

    :cond_11
    :goto_11
    if-eqz v2, :cond_16

    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_7f

    :cond_16
    :goto_16
    :try_start_16
    const-string v0, "dKDkveTtS9E7lN0tRG7RjW6//fri6Qi7QoDo84s="

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "e6Do98nCVZA="

    invoke-static {v1}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v4, Lsqo/tab/jl/Wf6IUMSD;->f:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    sget-object v4, Lsqo/tab/jl/Wf6IUMSD;->p:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "dKDkve7oS5Iqm8A4WC7fnfBzGVHF"

    invoke-static {v4}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_5a} :catch_81

    :goto_5a
    return-void

    :catch_5b
    move-exception v0

    move-object v0, v1

    :goto_5d
    if-eqz v0, :cond_62

    :try_start_5f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_77

    :cond_62
    :goto_62
    if-eqz v1, :cond_16

    :try_start_64
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_68

    goto :goto_16

    :catch_68
    move-exception v0

    goto :goto_16

    :catchall_6a
    move-exception v0

    move-object v2, v1

    :goto_6c
    if-eqz v2, :cond_71

    :try_start_6e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_71} :catch_79

    :cond_71
    :goto_71
    if-eqz v1, :cond_76

    :try_start_73
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_76} :catch_7b

    :cond_76
    :goto_76
    throw v0

    :catch_77
    move-exception v0

    goto :goto_62

    :catch_79
    move-exception v2

    goto :goto_71

    :catch_7b
    move-exception v1

    goto :goto_76

    :catch_7d
    move-exception v0

    goto :goto_11

    :catch_7f
    move-exception v0

    goto :goto_16

    :catch_81
    move-exception v0

    goto :goto_5a

    :catchall_83
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_6c

    :catch_88
    move-exception v2

    goto :goto_5d
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .registers 7

    const/4 v1, 0x0

    invoke-static {}, Lsqo/tab/jl/Wf6IUMSD;->gST()V

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    const/4 v3, 0x0

    :try_start_8
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_39
    .catchall {:try_start_8 .. :try_end_d} :catchall_48

    :try_start_d
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_12} :catch_64
    .catchall {:try_start_d .. :try_end_12} :catchall_5f

    if-eqz v0, :cond_17

    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_5b

    :cond_17
    :goto_17
    if-eqz v2, :cond_1c

    :try_start_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_5d

    :cond_1c
    :goto_1c
    sget-boolean v0, Lsqo/tab/jl/Wf6IUMSD;->la:Z

    if-eqz v0, :cond_23

    invoke-static {p1}, Lsqo/tab/jl/Wf6IUMSD;->l(Landroid/content/Context;)V

    :cond_23
    const-string v0, "dKDkve7oS5Iqm8A4WC7fnfBzGVHF"

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lsqo/tab/jl/KUgA044sw;->l(Landroid/app/Application;Ljava/lang/String;)Z

    const-string v0, "dKDkvfn1R5EshsAjTy7BinW95vzgqUePL9v6OUNS3ZDySkdI"

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lsqo/tab/jl/KUgA044sw;->r(Landroid/app/Application;Ljava/lang/String;)Z

    invoke-static {}, Lsqo/tab/jl/Wf6IUMSD;->gET()V

    return-void

    :catch_39
    move-exception v0

    move-object v0, v1

    :goto_3b
    if-eqz v0, :cond_40

    :try_start_3d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_40} :catch_55

    :cond_40
    :goto_40
    if-eqz v1, :cond_1c

    :try_start_42
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_46

    goto :goto_1c

    :catch_46
    move-exception v0

    goto :goto_1c

    :catchall_48
    move-exception v0

    move-object v2, v1

    :goto_4a
    if-eqz v2, :cond_4f

    :try_start_4c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4f} :catch_57

    :cond_4f
    :goto_4f
    if-eqz v1, :cond_54

    :try_start_51
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_54} :catch_59

    :cond_54
    :goto_54
    throw v0

    :catch_55
    move-exception v0

    goto :goto_40

    :catch_57
    move-exception v2

    goto :goto_4f

    :catch_59
    move-exception v1

    goto :goto_54

    :catch_5b
    move-exception v0

    goto :goto_17

    :catch_5d
    move-exception v0

    goto :goto_1c

    :catchall_5f
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_4a

    :catch_64
    move-exception v2

    goto :goto_3b
.end method

.method public onCreate()V
    .registers 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_2c
    .catchall {:try_start_2 .. :try_end_7} :catchall_3b

    :try_start_7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_57
    .catchall {:try_start_7 .. :try_end_c} :catchall_52

    if-eqz v0, :cond_11

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_4e

    :cond_11
    :goto_11
    if-eqz v2, :cond_16

    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_50

    :cond_16
    :goto_16
    const-string v0, "dKDkvfn1R5EshsAjTy7BinW95vzgqUePL9v6OUNS3ZDySkdI"

    invoke-static {v0}, Lsqo/tab/jl/Wf6IUMSD;->oOOO0O0oOOOoOO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lsqo/tab/jl/KUgA044sw;->ra(Landroid/app/Application;Ljava/lang/String;)Z

    sget-object v0, Lsqo/tab/jl/Wf6IUMSD;->n:Landroid/app/Application;

    if-eqz v0, :cond_28

    sget-object v0, Lsqo/tab/jl/Wf6IUMSD;->n:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->onCreate()V

    :cond_28
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void

    :catch_2c
    move-exception v0

    move-object v0, v1

    :goto_2e
    if-eqz v0, :cond_33

    :try_start_30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_48

    :cond_33
    :goto_33
    if-eqz v1, :cond_16

    :try_start_35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_39

    goto :goto_16

    :catch_39
    move-exception v0

    goto :goto_16

    :catchall_3b
    move-exception v0

    move-object v2, v1

    :goto_3d
    if-eqz v2, :cond_42

    :try_start_3f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_4a

    :cond_42
    :goto_42
    if-eqz v1, :cond_47

    :try_start_44
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_47} :catch_4c

    :cond_47
    :goto_47
    throw v0

    :catch_48
    move-exception v0

    goto :goto_33

    :catch_4a
    move-exception v2

    goto :goto_42

    :catch_4c
    move-exception v1

    goto :goto_47

    :catch_4e
    move-exception v0

    goto :goto_11

    :catch_50
    move-exception v0

    goto :goto_16

    :catchall_52
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_3d

    :catch_57
    move-exception v2

    goto :goto_2e
.end method

.class public Lsun/misc/Version;
.super Ljava/lang/Object;


# static fields
.field private static final java_profile_name:Ljava/lang/String; = ""

.field private static final java_runtime_name:Ljava/lang/String; = "Android Runtime"

.field private static final java_runtime_version:Ljava/lang/String; = "0.9"

.field private static final java_version:Ljava/lang/String; = "0"

.field private static jdk_build_number:I = 0x0

.field private static jdk_major_version:I = 0x0

.field private static jdk_micro_version:I = 0x0

.field private static jdk_minor_version:I = 0x0

.field private static jdk_special_version:Ljava/lang/String; = null

.field private static jdk_update_version:I = 0x0

.field private static jvmVersionInfoAvailable:Z = false

.field private static jvm_build_number:I = 0x0

.field private static jvm_major_version:I = 0x0

.field private static jvm_micro_version:I = 0x0

.field private static jvm_minor_version:I = 0x0

.field private static jvm_special_version:Ljava/lang/String; = null

.field private static jvm_update_version:I = 0x0

.field private static final launcher_name:Ljava/lang/String; = ""

.field private static versionsInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lsun/misc/Version;->versionsInitialized:Z

    sput v0, Lsun/misc/Version;->jvm_major_version:I

    sput v0, Lsun/misc/Version;->jvm_minor_version:I

    sput v0, Lsun/misc/Version;->jvm_micro_version:I

    sput v0, Lsun/misc/Version;->jvm_update_version:I

    sput v0, Lsun/misc/Version;->jvm_build_number:I

    const/4 v1, 0x0

    sput-object v1, Lsun/misc/Version;->jvm_special_version:Ljava/lang/String;

    sput v0, Lsun/misc/Version;->jdk_major_version:I

    sput v0, Lsun/misc/Version;->jdk_minor_version:I

    sput v0, Lsun/misc/Version;->jdk_micro_version:I

    sput v0, Lsun/misc/Version;->jdk_update_version:I

    sput v0, Lsun/misc/Version;->jdk_build_number:I

    sput-object v1, Lsun/misc/Version;->jdk_special_version:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getJdkSpecialVersion()Ljava/lang/String;
.end method

.method private static native getJdkVersionInfo()V
.end method

.method public static native getJvmSpecialVersion()Ljava/lang/String;
.end method

.method private static native getJvmVersionInfo()Z
.end method

.method public static initSystemProperties()V
    .locals 2

    const-string v0, "java.version"

    const-string v1, "0"

    invoke-static {v0, v1}, Ljava/lang/System;->setUnchangeableSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "java.runtime.version"

    const-string v1, "0.9"

    invoke-static {v0, v1}, Ljava/lang/System;->setUnchangeableSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "java.runtime.name"

    const-string v1, "Android Runtime"

    invoke-static {v0, v1}, Ljava/lang/System;->setUnchangeableSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static declared-synchronized initVersions()V
    .locals 11

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lsun/misc/Version;->getJvmVersionInfo()Z

    move-result v1

    sput-boolean v1, Lsun/misc/Version;->jvmVersionInfoAvailable:Z

    const/4 v2, 0x1

    if-nez v1, :cond_6

    const-string v1, "java.vm.version"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x5

    if-lt v3, v4, :cond_6

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_6

    const/4 v5, 0x2

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, 0x3

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_6

    const/4 v6, 0x4

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0xa

    invoke-static {v8, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    sput v8, Lsun/misc/Version;->jvm_major_version:I

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    sput v8, Lsun/misc/Version;->jvm_minor_version:I

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    sput v8, Lsun/misc/Version;->jvm_micro_version:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v1, v4, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v8, 0x5f

    if-ne v4, v8, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v4, v7, :cond_4

    nop

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    :try_start_2
    invoke-interface {v1, v2, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sput v4, Lsun/misc/Version;->jvm_update_version:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/lit8 v8, v6, 0x1

    if-lt v4, v8, :cond_3

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v9, 0x61

    if-lt v4, v9, :cond_3

    const/16 v9, 0x7a

    if-gt v4, v9, :cond_3

    invoke-static {v4}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lsun/misc/Version;->jvm_special_version:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v6, v8

    :cond_3
    nop

    :try_start_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v1, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    monitor-exit v0

    return-void

    :cond_4
    :goto_1
    :try_start_4
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x2d

    if-ne v4, v6, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v1, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "-"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    move v6, v3

    :goto_2
    if-ge v6, v4, :cond_6

    aget-object v8, v1, v6

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x62

    if-ne v9, v10, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v7, :cond_5

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_5

    nop

    invoke-virtual {v8, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Lsun/misc/Version;->jvm_build_number:I

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {}, Lsun/misc/Version;->getJdkVersionInfo()V

    sput-boolean v2, Lsun/misc/Version;->versionsInitialized:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized jdkBuildNumber()I
    .locals 2

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsun/misc/Version;->initVersions()V

    :cond_0
    sget v1, Lsun/misc/Version;->jdk_build_number:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized jdkMajorVersion()I
    .locals 2

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsun/misc/Version;->initVersions()V

    :cond_0
    sget v1, Lsun/misc/Version;->jdk_major_version:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized jdkMicroVersion()I
    .locals 2

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsun/misc/Version;->initVersions()V

    :cond_0
    sget v1, Lsun/misc/Version;->jdk_micro_version:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized jdkMinorVersion()I
    .locals 2

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsun/misc/Version;->initVersions()V

    :cond_0
    sget v1, Lsun/misc/Version;->jdk_minor_version:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized jdkSpecialVersion()Ljava/lang/String;
    .locals 2

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsun/misc/Version;->initVersions()V

    :cond_0
    sget-object v1, Lsun/misc/Version;->jdk_special_version:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, Lsun/misc/Version;->getJdkSpecialVersion()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lsun/misc/Version;->jdk_special_version:Ljava/lang/String;

    :cond_1
    sget-object v1, Lsun/misc/Version;->jdk_special_version:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized jdkUpdateVersion()I
    .locals 2

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsun/misc/Version;->initVersions()V

    :cond_0
    sget v1, Lsun/misc/Version;->jdk_update_version:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized jvmBuildNumber()I
    .locals 2

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsun/misc/Version;->initVersions()V

    :cond_0
    sget v1, Lsun/misc/Version;->jvm_build_number:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized jvmMajorVersion()I
    .locals 2

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsun/misc/Version;->initVersions()V

    :cond_0
    sget v1, Lsun/misc/Version;->jvm_major_version:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized jvmMicroVersion()I
    .locals 2

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsun/misc/Version;->initVersions()V

    :cond_0
    sget v1, Lsun/misc/Version;->jvm_micro_version:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized jvmMinorVersion()I
    .locals 2

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsun/misc/Version;->initVersions()V

    :cond_0
    sget v1, Lsun/misc/Version;->jvm_minor_version:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized jvmSpecialVersion()Ljava/lang/String;
    .locals 2

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsun/misc/Version;->initVersions()V

    :cond_0
    sget-object v1, Lsun/misc/Version;->jvm_special_version:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, Lsun/misc/Version;->getJvmSpecialVersion()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lsun/misc/Version;->jvm_special_version:Ljava/lang/String;

    :cond_1
    sget-object v1, Lsun/misc/Version;->jvm_special_version:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized jvmUpdateVersion()I
    .locals 2

    const-class v0, Lsun/misc/Version;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/misc/Version;->versionsInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsun/misc/Version;->initVersions()V

    :cond_0
    sget v1, Lsun/misc/Version;->jvm_update_version:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static print()V
    .locals 1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {v0}, Lsun/misc/Version;->print(Ljava/io/PrintStream;)V

    return-void
.end method

.method public static print(Ljava/io/PrintStream;)V
    .locals 4

    nop

    const-string v0, "java.awt.headless"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, " version \"0\""

    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const-string v1, "Android Runtime (build 0.9"

    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, ", profile "

    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_1
    const-string v1, "Android Runtime"

    const-string v2, "Embedded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-eqz v0, :cond_2

    const-string v0, ", headless"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(C)V

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.vm.version"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.vm.info"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " (build "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static println()V
    .locals 1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {v0}, Lsun/misc/Version;->print(Ljava/io/PrintStream;)V

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/PrintStream;->println()V

    return-void
.end method

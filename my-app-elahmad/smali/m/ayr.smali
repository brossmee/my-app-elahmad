.class public final Lm/ayr;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/Boolean; = null

.field public static final c:Lm/ayl;

.field private static d:Ljava/lang/Boolean; = null

.field private static e:Ljava/lang/String; = null

.field private static f:Z = false

.field private static g:I = -0x1

.field private static h:Ljava/lang/Boolean;

.field private static final i:Ljava/lang/ThreadLocal;

.field private static final j:Ljava/lang/ThreadLocal;

.field private static final k:Lm/ayp;

.field private static l:Lm/ays;

.field private static m:Lm/ayt;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lm/ayr;->i:Ljava/lang/ThreadLocal;

    new-instance v0, Lm/ayj;

    invoke-direct {v0}, Lm/ayj;-><init>()V

    sput-object v0, Lm/ayr;->j:Ljava/lang/ThreadLocal;

    new-instance v0, Lm/ayk;

    invoke-direct {v0}, Lm/ayk;-><init>()V

    sput-object v0, Lm/ayr;->k:Lm/ayp;

    new-instance v0, Lm/ayl;

    invoke-direct {v0}, Lm/ayl;-><init>()V

    sput-object v0, Lm/ayr;->c:Lm/ayl;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ayr;->b:Landroid/content/Context;

    return-void
.end method

.method public static b(Landroid/content/Context;)I
    .locals 8

    const-string v0, "DynamiteModule"

    const-string v1, "\' didn\'t match expected id \'com.google.android.gms.ads.dynamite\'"

    const-string v2, "Module descriptor id \'"

    const-string v3, "com.google.android.gms.ads.dynamite"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v5, "com.google.android.gms.dynamite.descriptors."

    const-string v6, ".ModuleDescriptor"

    invoke-static {v3, v5, v6}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v5, "MODULE_ID"

    invoke-virtual {p0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const-string v6, "MODULE_VERSION"

    invoke-virtual {p0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_0
    invoke-virtual {p0, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to load module descriptor class: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, "Local module descriptor class for com.google.android.gms.ads.dynamite not found."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v4
.end method

.method public static c(Landroid/content/Context;Z)I
    .locals 9

    :try_start_0
    const-class v0, Lm/ayr;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v1, Lm/ayr;->d:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_9

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v4, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v4, "sClassLoader"

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    if-ne v5, v6, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :cond_0
    if-eqz v5, :cond_1

    :try_start_4
    invoke-static {v5}, Lm/ayr;->e(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catch Lm/ayo; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_1
    invoke-static {p0}, Lm/ayr;->g(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_2

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    return v3

    :cond_2
    :try_start_7
    sget-boolean v5, Lm/ayr;->f:Z

    if-nez v5, :cond_8

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lm/ayr;->a:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    :try_start_8
    invoke-static {p0, p1, v5}, Lm/ayr;->i(Landroid/content/Context;ZZ)I

    move-result v5

    sget-object v6, Lm/ayr;->e:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lm/ayh;->a()Ljava/lang/ClassLoader;

    move-result-object v6

    if-eqz v6, :cond_5

    goto :goto_0

    :cond_5
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_6

    new-instance v6, Ldalvik/system/DelegateLastClassLoader;

    sget-object v7, Lm/ayr;->e:Ljava/lang/String;

    invoke-static {v7}, Lm/awn;->h(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ldalvik/system/DelegateLastClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_6
    new-instance v6, Lm/ayi;

    sget-object v7, Lm/ayr;->e:Ljava/lang/String;

    invoke-static {v7}, Lm/awn;->h(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lm/ayi;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    :goto_0
    invoke-static {v6}, Lm/ayr;->e(Ljava/lang/ClassLoader;)V

    invoke-virtual {v1, v2, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v6, Lm/ayr;->d:Ljava/lang/Boolean;
    :try_end_8
    .catch Lm/ayo; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    return v5

    :cond_7
    :goto_1
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    return v5

    :catch_1
    :try_start_d
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    :goto_2
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    monitor-exit v4

    goto :goto_5

    :catchall_0
    move-exception v1

    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    throw v1
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_2
    move-exception v1

    goto :goto_4

    :catch_3
    move-exception v1

    goto :goto_4

    :catch_4
    move-exception v1

    :goto_4
    :try_start_f
    const-string v4, "DynamiteModule"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to load module via V2: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    sput-object v1, Lm/ayr;->d:Ljava/lang/Boolean;

    :cond_9
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-eqz v0, :cond_a

    :try_start_11
    invoke-static {p0, p1, v3}, Lm/ayr;->i(Landroid/content/Context;ZZ)I

    move-result p0
    :try_end_11
    .catch Lm/ayo; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    return p0

    :catch_5
    move-exception p1

    :try_start_12
    const-string v0, "DynamiteModule"

    invoke-virtual {p1}, Lm/ayo;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to retrieve remote module version: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_a
    invoke-static {p0}, Lm/ayr;->h(Landroid/content/Context;)Lm/ays;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-nez v0, :cond_b

    goto/16 :goto_c

    :cond_b
    :try_start_13
    invoke-virtual {v0}, Lm/ays;->e()I

    move-result v1

    const/4 v4, 0x3

    if-lt v1, v4, :cond_12

    sget-object v1, Lm/ayr;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/aym;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lm/aym;->a:Landroid/database/Cursor;

    if-eqz v1, :cond_c

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    goto/16 :goto_c

    :cond_c
    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    sget-object v4, Lm/ayr;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v1, "com.google.android.gms.ads.dynamite"

    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p1, 0x7

    invoke-virtual {v0, p1, v6}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v1, v2

    goto :goto_6

    :cond_d
    const-string v1, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lm/ayd;

    if-eqz v4, :cond_e

    check-cast v1, Lm/ayd;

    goto :goto_6

    :cond_e
    new-instance v1, Lm/ayb;

    invoke-direct {v1, v0}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/database/Cursor;
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-eqz p1, :cond_11

    :try_start_14
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {p1}, Lm/ayr;->f(Landroid/database/Cursor;)Z

    move-result v1
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    move-object v2, p1

    :goto_7
    if-eqz v2, :cond_14

    :try_start_15
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    goto :goto_9

    :cond_11
    :goto_8
    :try_start_16
    const-string v0, "DynamiteModule"

    const-string v1, "Failed to retrieve remote module version."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    if-eqz p1, :cond_15

    :try_start_17
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object v2, p1

    goto/16 :goto_d

    :catch_6
    move-exception v0

    move-object v2, p1

    goto :goto_b

    :cond_12
    const/4 v5, 0x2

    if-ne v1, v5, :cond_13

    :try_start_18
    const-string v1, "DynamiteModule"

    const-string v4, "IDynamite loader version = 2, no high precision latency measurement."

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v1, "com.google.android.gms.ads.dynamite"

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x5

    invoke-virtual {v0, p1, v4}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    goto :goto_9

    :cond_13
    const-string v1, "DynamiteModule"

    const-string v5, "IDynamite loader version < 2, falling back to getModuleVersion2"

    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v1, "com.google.android.gms.ads.dynamite"

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v4, v5}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :cond_14
    :goto_9
    move v3, v0

    goto :goto_c

    :goto_a
    move-object v0, p1

    goto :goto_d

    :catch_7
    move-exception p1

    move-object v0, p1

    :goto_b
    :try_start_19
    const-string p1, "DynamiteModule"

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to retrieve remote module version: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    if-eqz v2, :cond_15

    :try_start_1a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_15
    :goto_c
    return v3

    :catchall_2
    move-exception p1

    goto :goto_a

    :goto_d
    if-eqz v2, :cond_16

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_16
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_3
    move-exception p1

    :try_start_1b
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    throw p1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_4
    move-exception p1

    invoke-static {}, Lm/axk;->a()V

    invoke-static {p0, p1}, Lm/axm;->b(Landroid/content/Context;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d(Landroid/content/Context;Lm/ayl;)Lm/ayr;
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "Selected remote version of com.google.android.gms.ads.dynamite, version >= "

    const-string v3, "Selected remote version of com.google.android.gms.ads.dynamite, version >= "

    const-string v4, "No acceptable module com.google.android.gms.ads.dynamite found. Local version is "

    const-string v5, " and remote module com.google.android.gms.ads.dynamite:"

    const-string v6, "Considering local module com.google.android.gms.ads.dynamite:"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_21

    sget-object v8, Lm/ayr;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm/aym;

    new-instance v10, Lm/aym;

    invoke-direct {v10}, Lm/aym;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v11, Lm/ayr;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v11, Lm/ayr;->k:Lm/ayp;

    invoke-static {v1, v11}, Lm/ayl;->a(Landroid/content/Context;Lm/ayp;)Lm/ayq;

    move-result-object v11

    const-string v15, "DynamiteModule"

    move-object/from16 p1, v4

    iget v4, v11, Lm/ayq;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    move-object/from16 v16, v9

    :try_start_1
    iget v9, v11, Lm/ayq;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    move-object/from16 v17, v10

    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v4, v11, Lm/ayq;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v4, :cond_1e

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    :try_start_3
    iget v6, v11, Lm/ayq;->a:I

    if-eqz v6, :cond_1e

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v9, v16

    move-object/from16 v3, v17

    goto/16 :goto_e

    :cond_0
    :goto_0
    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    iget v9, v11, Lm/ayq;->b:I

    if-eqz v9, :cond_1e

    :cond_1
    if-ne v4, v5, :cond_2

    invoke-static {v7}, Lm/ayr;->j(Landroid/content/Context;)Lm/ayr;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    const-wide/16 v2, 0x0

    goto/16 :goto_b

    :cond_2
    if-ne v4, v6, :cond_1d

    :try_start_4
    iget v4, v11, Lm/ayq;->b:I
    :try_end_4
    .catch Lm/ayo; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-class v10, Lm/ayr;

    monitor-enter v10
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lm/ayo; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static/range {p0 .. p0}, Lm/ayr;->g(Landroid/content/Context;)Z

    move-result v15

    if-eqz v15, :cond_19

    sget-object v15, Lm/ayr;->d:Ljava/lang/Boolean;

    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v15, :cond_18

    :try_start_7
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v15, 0x3

    const/4 v6, 0x2

    const/16 v19, 0x0

    if-eqz v10, :cond_c

    const-string v3, "DynamiteModule"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-class v2, Lm/ayr;

    monitor-enter v2
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lm/ayo; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    sget-object v3, Lm/ayr;->m:Lm/ayt;

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v3, :cond_b

    :try_start_9
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/aym;

    if-eqz v2, :cond_a

    iget-object v8, v2, Lm/aym;->a:Landroid/database/Cursor;

    if-eqz v8, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iget-object v2, v2, Lm/aym;->a:Landroid/database/Cursor;

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    const-class v10, Lm/ayr;

    monitor-enter v10
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lm/ayo; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    sget v9, Lm/ayr;->g:I

    if-lt v9, v6, :cond_3

    const/16 v18, 0x1

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    :goto_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v18, :cond_6

    invoke-static {v8}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v6

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v2

    invoke-virtual {v3}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v8

    invoke-static {v8, v6}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v6, "com.google.android.gms.ads.dynamite"

    invoke-virtual {v8, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v8, v2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, v15, v8}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    const-string v4, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lm/ayd;

    if-eqz v6, :cond_5

    move-object/from16 v19, v4

    check-cast v19, Lm/ayd;

    goto :goto_3

    :cond_5
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v3}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    move-object/from16 v19, v4

    :goto_3
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_5

    :cond_6
    const-string v9, "DynamiteModule"

    const-string v10, "Dynamite loader version < 2, falling back to loadModule2"

    invoke-static {v9, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v8

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v2

    invoke-virtual {v3}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v9

    invoke-static {v9, v8}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v8, "com.google.android.gms.ads.dynamite"

    invoke-virtual {v9, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v9, v2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, v6, v9}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    const-string v4, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lm/ayd;

    if-eqz v6, :cond_8

    move-object/from16 v19, v4

    check-cast v19, Lm/ayd;

    goto :goto_4

    :cond_8
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v3}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    move-object/from16 v19, v4

    :goto_4
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :goto_5
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_9

    new-instance v3, Lm/ayr;

    invoke-direct {v3, v2}, Lm/ayr;-><init>(Landroid/content/Context;)V

    goto/16 :goto_a

    :cond_9
    new-instance v2, Lm/ayo;

    const-string v3, "Failed to get module context"

    invoke-direct {v2, v3}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_1
    .catch Lm/ayo; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v2

    :cond_a
    new-instance v2, Lm/ayo;

    const-string v3, "No result cursor"

    invoke-direct {v2, v3}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Lm/ayo;

    const-string v3, "DynamiteLoaderV2 was not cached."

    invoke-direct {v2, v3}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_1
    .catch Lm/ayo; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    throw v3

    :cond_c
    const-string v2, "DynamiteModule"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p0 .. p0}, Lm/ayr;->h(Landroid/content/Context;)Lm/ays;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lm/ays;->e()I

    move-result v3

    if-lt v3, v15, :cond_10

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/aym;

    if-eqz v3, :cond_f

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v6

    iget-object v3, v3, Lm/aym;->a:Landroid/database/Cursor;

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v3

    invoke-virtual {v2}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v8

    invoke-static {v8, v6}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v6, "com.google.android.gms.ads.dynamite"

    invoke-virtual {v8, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v8, v3}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v8}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    const-string v4, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lm/ayd;

    if-eqz v6, :cond_e

    move-object/from16 v19, v4

    check-cast v19, Lm/ayd;

    goto :goto_6

    :cond_e
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v3}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    move-object/from16 v19, v4

    :goto_6
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto/16 :goto_9

    :cond_f
    new-instance v2, Lm/ayo;

    const-string v3, "No cached result cursor holder"

    invoke-direct {v2, v3}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    if-ne v3, v6, :cond_13

    const-string v3, "DynamiteModule"

    const-string v6, "IDynamite loader version = 2"

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v3

    invoke-virtual {v2}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v3}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v3, "com.google.android.gms.ads.dynamite"

    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v6}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_7

    :cond_11
    const-string v4, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lm/ayd;

    if-eqz v6, :cond_12

    move-object/from16 v19, v4

    check-cast v19, Lm/ayd;

    goto :goto_7

    :cond_12
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v3}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    move-object/from16 v19, v4

    :goto_7
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_9

    :cond_13
    const-string v3, "DynamiteModule"

    const-string v8, "Dynamite loader version < 2, falling back to createModuleContext"

    invoke-static {v3, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v3

    invoke-virtual {v2}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v8

    invoke-static {v8, v3}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v3, "com.google.android.gms.ads.dynamite"

    invoke-virtual {v8, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v6, v8}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_8

    :cond_14
    const-string v4, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lm/ayd;

    if-eqz v6, :cond_15

    move-object/from16 v19, v4

    check-cast v19, Lm/ayd;

    goto :goto_8

    :cond_15
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v3}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    move-object/from16 v19, v4

    :goto_8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :goto_9
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lm/ayr;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v3, v2}, Lm/ayr;-><init>(Landroid/content/Context;)V

    :goto_a
    move-object v1, v3

    goto/16 :goto_1

    :cond_16
    new-instance v2, Lm/ayo;

    const-string v3, "Failed to load remote module."

    invoke-direct {v2, v3}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_17
    new-instance v2, Lm/ayo;

    const-string v3, "Failed to create IDynamiteLoader."

    invoke-direct {v2, v3}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    new-instance v2, Lm/ayo;

    const-string v3, "Failed to determine which loading route to use."

    invoke-direct {v2, v3}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_1
    .catch Lm/ayo; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_19
    :try_start_10
    new-instance v2, Lm/ayo;

    const-string v3, "Remote loading disabled"

    invoke-direct {v2, v3}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_3
    move-exception v0

    move-object v2, v0

    monitor-exit v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    throw v2
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Lm/ayo; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_12
    invoke-static {}, Lm/axk;->a()V

    invoke-static {v1, v2}, Lm/axm;->b(Landroid/content/Context;Ljava/lang/Throwable;)V

    new-instance v3, Lm/ayo;

    const-string v4, "Failed to load remote module."

    invoke-direct {v3, v4, v2}, Lm/ayo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_0
    move-exception v0

    move-object v2, v0

    throw v2

    :catch_1
    move-exception v0

    move-object v2, v0

    new-instance v3, Lm/ayo;

    const-string v4, "Failed to load remote module."

    invoke-direct {v3, v4, v2}, Lm/ayo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_12
    .catch Lm/ayo; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catch_2
    move-exception v0

    move-object v2, v0

    :try_start_13
    const-string v3, "DynamiteModule"

    invoke-virtual {v2}, Lm/ayo;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to load remote module: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, v11, Lm/ayq;->a:I

    if-eqz v3, :cond_1c

    new-instance v4, Lm/ayn;

    invoke-direct {v4, v3}, Lm/ayn;-><init>(I)V

    invoke-static {v1, v4}, Lm/ayl;->a(Landroid/content/Context;Lm/ayp;)Lm/ayq;

    move-result-object v1

    iget v1, v1, Lm/ayq;->c:I

    if-ne v1, v5, :cond_1c

    invoke-static {v7}, Lm/ayr;->j(Landroid/content/Context;)Lm/ayr;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    goto/16 :goto_1

    :goto_b
    cmp-long v2, v13, v2

    if-nez v2, :cond_1a

    sget-object v2, Lm/ayr;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_c

    :cond_1a
    sget-object v2, Lm/ayr;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v3, v17

    iget-object v2, v3, Lm/aym;->a:Landroid/database/Cursor;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1b
    sget-object v2, Lm/ayr;->i:Ljava/lang/ThreadLocal;

    move-object/from16 v9, v16

    invoke-virtual {v2, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :cond_1c
    move-object/from16 v9, v16

    move-object/from16 v3, v17

    :try_start_14
    new-instance v1, Lm/ayo;

    const-string v4, "Remote load failed. No local fallback found."

    invoke-direct {v1, v4, v2}, Lm/ayo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1d
    move-object/from16 v9, v16

    move-object/from16 v3, v17

    new-instance v1, Lm/ayo;

    const-string v2, "VersionPolicy returned invalid code:"

    const/4 v4, 0x0

    invoke-static {v4, v2}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    move-object/from16 v9, v16

    move-object/from16 v3, v17

    new-instance v1, Lm/ayo;

    iget v2, v11, Lm/ayq;->a:I

    iget v4, v11, Lm/ayq;->b:I

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " and remote version is "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object/from16 v9, v16

    move-object/from16 v3, v17

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object v3, v10

    move-object/from16 v9, v16

    goto :goto_d

    :catchall_8
    move-exception v0

    move-object v3, v10

    :goto_d
    move-object v1, v0

    :goto_e
    const-wide/16 v4, 0x0

    cmp-long v2, v13, v4

    if-nez v2, :cond_1f

    sget-object v2, Lm/ayr;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_f

    :cond_1f
    sget-object v2, Lm/ayr;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_f
    iget-object v2, v3, Lm/aym;->a:Landroid/database/Cursor;

    if-eqz v2, :cond_20

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_20
    sget-object v2, Lm/ayr;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_21
    new-instance v1, Lm/ayo;

    const-string v2, "null application Context"

    invoke-direct {v1, v2}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static e(Ljava/lang/ClassLoader;)V
    .locals 2

    :try_start_0
    const-string v0, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lm/ayt;

    if-eqz v1, :cond_1

    check-cast v0, Lm/ayt;

    goto :goto_0

    :cond_1
    new-instance v0, Lm/ayt;

    invoke-direct {v0, p0}, Lm/ayt;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sput-object v0, Lm/ayr;->m:Lm/ayt;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    goto :goto_1

    :catch_4
    move-exception p0

    :goto_1
    new-instance v0, Lm/ayo;

    const-string v1, "Failed to instantiate dynamite loader"

    invoke-direct {v0, v1, p0}, Lm/ayo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static f(Landroid/database/Cursor;)Z
    .locals 2

    sget-object v0, Lm/ayr;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/aym;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lm/aym;->a:Landroid/database/Cursor;

    if-nez v1, :cond_0

    iput-object p0, v0, Lm/aym;->a:Landroid/database/Cursor;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static g(Landroid/content/Context;)Z
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lm/ayr;->a:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lm/ayr;->h:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lm/ayr;->h:Ljava/lang/Boolean;

    const-string v2, "DynamiteModule"

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v0, v4, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const/high16 v0, 0x10000000

    :goto_0
    const-string v4, "com.google.android.gms.chimera"

    invoke-virtual {p0, v4, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object p0

    sget v0, Lm/arn;->c:I

    sget-object v0, Lm/arq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p0, :cond_3

    const-string v0, "com.google.android.gms"

    iget-object v4, p0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lm/ayr;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    iget-object v0, p0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_4

    iget-object p0, p0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p0, p0, 0x81

    if-nez p0, :cond_4

    const-string p0, "Non-system-image GmsCore APK, forcing V1"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v1, Lm/ayr;->f:Z

    :cond_4
    if-nez v3, :cond_5

    const-string p0, "Invalid GmsCore APK, remote loading disabled."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return v3
.end method

.method private static h(Landroid/content/Context;)Lm/ays;
    .locals 5

    const-string v0, "Failed to load IDynamiteLoader from GmsCore: "

    const-class v1, Lm/ayr;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lm/ayr;->l:Lm/ays;

    if-eqz v2, :cond_0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    const-string v3, "com.google.android.gms"

    const/4 v4, 0x3

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v3, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    const-string v3, "com.google.android.gms.dynamite.IDynamiteLoader"

    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lm/ays;

    if-eqz v4, :cond_2

    check-cast v3, Lm/ays;

    goto :goto_0

    :cond_2
    new-instance v3, Lm/ays;

    invoke-direct {v3, p0}, Lm/ays;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-eqz v3, :cond_3

    sput-object v3, Lm/ayr;->l:Lm/ays;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-object v3

    :catch_0
    move-exception p0

    const-string v3, "DynamiteModule"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static i(Landroid/content/Context;ZZ)I
    .locals 9

    const-string v0, "com.google.android.gms.ads.dynamite"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object p0, Lm/ayr;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string p0, "api_force_staging"

    const-string v5, "api"

    const/4 v8, 0x1

    if-eq v8, p1, :cond_0

    move-object p0, v5

    :cond_0
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "content"

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v5, "com.google.android.gms.chimera"

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "requestStartUptime"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_8

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_4

    const-class v2, Lm/ayr;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v3, 0x2

    :try_start_2
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lm/ayr;->e:Ljava/lang/String;

    const-string v3, "loaderVersion"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    sput v3, Lm/ayr;->g:I

    :cond_1
    const-string v3, "disableStandaloneDynamiteLoader2"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v8, p1

    :goto_0
    sput-boolean v8, Lm/ayr;->f:Z

    move p1, v8

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p0}, Lm/ayr;->f(Landroid/database/Cursor;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_4

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_4
    move-object v1, p0

    :goto_1
    if-eqz p2, :cond_6

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    :try_start_6
    new-instance p0, Lm/ayo;

    const-string p1, "forcing fallback to container DynamiteLoader impl"

    invoke-direct {p0, p1}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7
    return v0

    :cond_8
    :try_start_7
    const-string p1, "DynamiteModule"

    const-string p2, "Failed to retrieve remote module version."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lm/ayo;

    const-string p2, "Failed to connect to dynamite module ContentResolver."

    invoke-direct {p1, p2}, Lm/ayo;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_4

    :catch_1
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    :goto_3
    :try_start_8
    nop

    instance-of p1, p0, Lm/ayo;

    if-eqz p1, :cond_9

    throw p0

    :cond_9
    new-instance p1, Lm/ayo;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "V2 version check failed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lm/ayo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    if-eqz v1, :cond_a

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_a
    throw p0
.end method

.method private static j(Landroid/content/Context;)Lm/ayr;
    .locals 2

    const-string v0, "DynamiteModule"

    const-string v1, "Selected local version of com.google.android.gms.ads.dynamite"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lm/ayr;

    invoke-direct {v0, p0}, Lm/ayr;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lm/ayr;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    const-string v1, "Failed to instantiate module class: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lm/ayo;

    invoke-direct {v1, p1, v0}, Lm/ayo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

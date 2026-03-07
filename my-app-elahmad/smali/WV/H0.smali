.class public final LWV/H0;
.super Ljava/lang/Object;

# interfaces
.implements LWV/C0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LWV/Kh;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/HashMap;

.field public final f:LWV/Ky;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    new-instance v0, LWV/Kh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "Google Sans"

    const/16 v3, 0x190

    invoke-static {v3, v2}, LWV/H0;->a0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "google sans regular"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x1f4

    invoke-static {v4, v2}, LWV/H0;->a0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "google sans medium"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x2bc

    invoke-static {v4, v2}, LWV/H0;->a0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "google sans bold"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Noto Color Emoji Compat"

    invoke-static {v3, v2}, LWV/H0;->a0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "noto color emoji compat"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LWV/H0;->e:Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-static {v2}, Lorg/chromium/base/task/PostTask;->a(I)LWV/RB;

    move-result-object v3

    invoke-interface {v3, v2}, LWV/RB;->a(I)LWV/Ky;

    move-result-object v2

    iput-object v2, p0, LWV/H0;->f:LWV/Ky;

    iput-object p1, p0, LWV/H0;->a:Landroid/content/Context;

    iput-object v0, p0, LWV/H0;->b:LWV/Kh;

    iput-object v1, p0, LWV/H0;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, LWV/H0;->d:Ljava/util/HashSet;

    return-void
.end method

.method public static a0(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&weight="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&besteffort=false"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final P(LWV/N0;)V
    .locals 6

    iget-object v0, p0, LWV/H0;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    new-instance v1, LWV/P0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LWV/P0;-><init>(I)V

    iput-object v0, v1, LWV/P0;->b:[Ljava/lang/String;

    new-instance v0, LWV/Jp;

    const/4 v3, 0x6

    iget-wide v4, p1, LWV/N0;->c:J

    invoke-direct {v0, v4, v5, v2, v3}, LWV/Jp;-><init>(JII)V

    iget-object v2, p1, LWV/N0;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1, v2, v0}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v0

    iget-object p1, p1, LWV/N0;->b:LWV/Vp;

    invoke-interface {p1, v0}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public final b0(Ljava/lang/String;Lorg/chromium/mojo/system/impl/CoreImpl;)LWV/gv;
    .locals 11

    iget-object v0, p0, LWV/H0;->a:Landroid/content/Context;

    iget-object v1, p0, LWV/H0;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    iget-object v3, p0, LWV/H0;->d:Ljava/util/HashSet;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    invoke-static {v2}, LWV/vA;->a(Ljava/io/Closeable;)V

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LWV/H0;->c:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_0
    move-object v0, v4

    goto :goto_2

    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, LWV/yh;

    sget v7, LWV/Ou;->a:I

    invoke-direct {v6, v7, v2}, LWV/yh;-><init>(ILjava/lang/String;)V

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v2, p0, LWV/H0;->b:LWV/Kh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LWV/xh;->a(Landroid/content/Context;LWV/yh;)LWV/Ih;

    move-result-object v2

    const-string v6, "Android.FontLookup.GmsFontRequest.Time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-static {v6, v9, v10}, LWV/hv;->j(Ljava/lang/String;J)V

    iget v6, v2, LWV/Ih;->a:I

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v2, LWV/Ih;->b:[LWV/Jh;

    array-length v6, v2

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    goto :goto_0

    :cond_4
    aget-object v2, v2, v5

    iget v6, v2, LWV/Jh;->e:I

    if-eqz v6, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, v2, LWV/Jh;->a:Landroid/net/Uri;

    const-string v6, "r"

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    invoke-static {v0}, LWV/vA;->a(Ljava/io/Closeable;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_1

    :catch_4
    move-exception v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    goto :goto_0

    :goto_2
    if-nez v0, :cond_7

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object v4

    :cond_7
    new-instance p1, LWV/gv;

    invoke-direct {p1, v5}, LWV/gv;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v0

    invoke-static {v0}, LJ/N;->MDMdj6cc(I)J

    move-result-wide v0

    new-instance v2, LWV/GE;

    invoke-direct {v2, p2, v0, v1}, LWV/ik;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    iput-object v2, p1, LWV/gv;->b:LWV/FE;

    iput-boolean v5, p1, LWV/gv;->c:Z

    return-object p1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    return-void
.end method

.method public final h(LWV/N0;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v2, LWV/yc;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-static {v2}, LWV/Lf;->a(Lorg/chromium/mojo/system/impl/CoreImpl;)Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v7, LWV/D0;

    move-object v0, v7

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LWV/D0;-><init>(LWV/H0;Lorg/chromium/mojo/system/impl/CoreImpl;JLjava/util/concurrent/Executor;LWV/N0;)V

    iget-object p1, p0, LWV/H0;->f:LWV/Ky;

    check-cast p1, LWV/XB;

    invoke-virtual {p1, v7}, LWV/XB;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Ljava/lang/String;LWV/N0;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v3, LWV/yc;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-static {v3}, LWV/Lf;->a(Lorg/chromium/mojo/system/impl/CoreImpl;)Ljava/util/concurrent/Executor;

    move-result-object v6

    new-instance v8, LWV/E0;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LWV/E0;-><init>(LWV/H0;Ljava/lang/String;Lorg/chromium/mojo/system/impl/CoreImpl;JLjava/util/concurrent/Executor;LWV/N0;)V

    iget-object p1, p0, LWV/H0;->f:LWV/Ky;

    check-cast p1, LWV/XB;

    invoke-virtual {p1, v8}, LWV/XB;->e(Ljava/lang/Runnable;)V

    return-void
.end method

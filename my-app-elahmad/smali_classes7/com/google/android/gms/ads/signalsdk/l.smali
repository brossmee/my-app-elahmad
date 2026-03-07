.class public final Lcom/google/android/gms/ads/signalsdk/l;
.super Lcom/google/android/gms/ads/signalsdk/c;

# interfaces
.implements Lbopt;


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field private static final d:Ljava/util/Set;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/ads/internal/util/y;

.field private final e:Landroid/content/Context;

.field private final f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private final i:Lcom/google/android/gms/ads/social/GmsDoritosProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/signalsdk/l;->d:Ljava/util/Set;

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/ads/signalsdk/l;->a:Ljava/nio/charset/Charset;

    const-string v1, "afma_version"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/internal/util/y;Lcom/google/android/gms/ads/social/GmsDoritosProvider;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/signalsdk/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/signalsdk/l;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/signalsdk/l;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lcom/google/android/gms/ads/signalsdk/l;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/signalsdk/l;->g:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/gms/ads/signalsdk/l;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lcom/google/android/gms/ads/signalsdk/l;->c:Lcom/google/android/gms/ads/internal/util/y;

    iput-object p7, p0, Lcom/google/android/gms/ads/signalsdk/l;->i:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    return-void
.end method

.method private final f(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/ads/signalsdk/l;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const-string v0, "afma_version"

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private final g(ILandroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;JLjava/lang/String;)Lewix;
    .locals 14

    move-object v9, p0

    move-wide/from16 v10, p5

    move-object/from16 v5, p7

    sget-object v0, Lfuon;->a:Lfuon;

    invoke-virtual {v0}, Lfuon;->e()Lfuoo;

    move-result-object v0

    invoke-interface {v0}, Lfuoo;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/google/android/gms/ads/signalsdk/l;->e:Landroid/content/Context;

    invoke-static {v0}, Lamue;->t(Landroid/content/Context;)V

    :cond_0
    iget-object v0, v9, Lcom/google/android/gms/ads/signalsdk/l;->i:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->getDoritosCookieAsynchronously(Ljava/lang/String;)Lewix;

    move-result-object v3

    iget-object v0, v9, Lcom/google/android/gms/ads/signalsdk/l;->i:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->getDoritosCookiesAsynchronously(Ljava/lang/String;)Lewix;

    move-result-object v4

    const/4 v0, 0x2

    new-array v0, v0, [Lewix;

    const/4 v1, 0x0

    aput-object v3, v0, v1

    const/4 v1, 0x1

    aput-object v4, v0, v1

    invoke-static {v0}, Lewip;->f([Lewix;)Lewix;

    move-result-object v12

    new-instance v13, Lcom/google/android/gms/ads/signalsdk/g;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/signalsdk/g;-><init>(Lcom/google/android/gms/ads/signalsdk/l;Landroid/os/Bundle;Lewix;Lewix;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    iget-object v0, v9, Lcom/google/android/gms/ads/signalsdk/l;->g:Ljava/util/concurrent/Executor;

    invoke-static {v12, v13, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long v1, v10, v1

    if-gtz v1, :cond_1

    return-object v0

    :cond_1
    iget-object v1, v9, Lcom/google/android/gms/ads/signalsdk/l;->h:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v10, v11, v2, v1}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/signalsdk/NetworkRequestOptions;Lcom/google/android/gms/ads/signalsdk/a;)V
    .locals 9

    sget-object v0, Lfuqd;->a:Lfuqd;

    invoke-virtual {v0}, Lfuqd;->b()Lfuqe;

    move-result-object v0

    invoke-interface {v0}, Lfuqe;->e()V

    sget-object v0, Lfuqd;->a:Lfuqd;

    invoke-virtual {v0}, Lfuqd;->b()Lfuqe;

    move-result-object v0

    invoke-interface {v0}, Lfuqe;->d()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lfuqd;->a:Lfuqd;

    invoke-virtual {v0}, Lfuqd;->b()Lfuqe;

    move-result-object v0

    invoke-interface {v0}, Lfuqe;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/signalsdk/l;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/signalsdk/l;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.vending"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x9

    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/signalsdk/a;->a(I)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/ads/signalsdk/NetworkRequestOptions;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/signalsdk/l;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lfuqd;->a:Lfuqd;

    invoke-virtual {v1}, Lfuqd;->b()Lfuqe;

    move-result-object v1

    invoke-interface {v1}, Lfuqe;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/ads/signalsdk/NetworkRequestOptions;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/signalsdk/l;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/signalsdk/l;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v8

    iget v2, p1, Lcom/google/android/gms/ads/signalsdk/NetworkRequestOptions;->b:I

    iget-object v4, p1, Lcom/google/android/gms/ads/signalsdk/NetworkRequestOptions;->c:Ljava/lang/String;

    sget-object p1, Lfuqd;->a:Lfuqd;

    invoke-virtual {p1}, Lfuqd;->b()Lfuqe;

    move-result-object p1

    invoke-interface {p1}, Lfuqe;->a()J

    move-result-wide v6

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/signalsdk/l;->g(ILandroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;JLjava/lang/String;)Lewix;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/signalsdk/k;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/signalsdk/k;-><init>(Lcom/google/android/gms/ads/signalsdk/a;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/signalsdk/l;->g:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    const/4 p0, 0x6

    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/signalsdk/a;->a(I)V

    return-void

    :cond_3
    const/4 p0, 0x2

    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/signalsdk/a;->a(I)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;Lcom/google/android/gms/ads/signalsdk/b;)V
    .locals 10

    sget-object v0, Lfurb;->a:Lfurb;

    invoke-virtual {v0}, Lfurb;->b()Lfurc;

    move-result-object v0

    invoke-interface {v0}, Lfurc;->f()V

    sget-object v0, Lfurb;->a:Lfurb;

    invoke-virtual {v0}, Lfurb;->b()Lfurc;

    move-result-object v0

    invoke-interface {v0}, Lfurc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/signalsdk/b;->a(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/signalsdk/l;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lfurb;->a:Lfurb;

    invoke-virtual {v0}, Lfurb;->b()Lfurc;

    move-result-object v0

    invoke-interface {v0}, Lfurc;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lfurb;->a:Lfurb;

    invoke-virtual {v0}, Lfurb;->b()Lfurc;

    move-result-object v0

    invoke-interface {v0}, Lfurc;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-static {v9, v1, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/signalsdk/b;->a(I)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Package is not allowed to access signal sdk: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lfurb;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/signalsdk/l;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "extra_params"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/ads/signalsdk/l;->d:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    const-string v0, "extra_headers"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    sget-object p1, Lfurb;->a:Lfurb;

    invoke-virtual {p1}, Lfurb;->b()Lfurc;

    move-result-object p1

    invoke-interface {p1}, Lfurc;->a()J

    move-result-wide v7

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/ads/signalsdk/l;->g(ILandroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;JLjava/lang/String;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/signalsdk/h;

    invoke-direct {v0}, Lcom/google/android/gms/ads/signalsdk/h;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/signalsdk/l;->g:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/signalsdk/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/signalsdk/i;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/signalsdk/l;->g:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/signalsdk/j;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/signalsdk/j;-><init>(Lcom/google/android/gms/ads/signalsdk/b;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/signalsdk/l;->g:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

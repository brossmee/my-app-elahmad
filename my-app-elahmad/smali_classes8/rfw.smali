.class public final Lrfw;
.super Ljava/lang/Object;

# interfaces
.implements Lqbt;


# static fields
.field private static final b:Lameo;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Lewja;

.field private d:Lewix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "GlideImageFetcher"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "AccountSettings"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lrfw;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfw;->a:Landroid/content/Context;

    iput-object p2, p0, Lrfw;->c:Lewja;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lrfw;->d:Lewix;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lewix;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lrfw;->c:Lewja;

    new-instance v1, Lrfu;

    invoke-direct {v1, p0}, Lrfu;-><init>(Lrfw;)V

    invoke-interface {v0, v1}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object v0

    iput-object v0, p0, Lrfw;->d:Lewix;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lrfw;->b:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "clearCache() execution rejected."

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lqbs;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrfw;->a:Landroid/content/Context;

    invoke-static {p0}, Lbpst;->a(Landroid/content/Context;)Lbpsv;

    move-result-object p0

    invoke-virtual {p0}, Lbpsv;->a()Lbpsu;

    move-result-object p0

    sget-object v0, Lbpnt;->a:Lbpnt;

    sget-object v1, Lbpns;->a:Lbpns;

    invoke-static {p1, v0, v1}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpsu;->b(Lbpom;)Lbpsu;

    move-result-object p0

    new-instance p1, Lrfv;

    invoke-direct {p1, p2}, Lrfv;-><init>(Lqbs;)V

    invoke-virtual {p0, p1}, Lbpsu;->f(Lmhk;)V

    return-void
.end method

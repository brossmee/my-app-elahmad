.class public final Lemtx;
.super Ljava/lang/Object;

# interfaces
.implements Lemst;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lfkcm;

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILfkcm;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemtx;->a:Landroid/content/Context;

    iput p2, p0, Lemtx;->c:I

    iput-object p3, p0, Lemtx;->b:Lfkcm;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lemtv;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->r()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->q()J

    move-result-wide v4

    iget-object v0, p0, Lemtx;->a:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v7, Lemtw;

    invoke-direct {v7, v0}, Lemtw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Lbptj;->post(Ljava/lang/Runnable;)Z

    move-object v6, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->s()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    :goto_0
    iget v1, p0, Lemtx;->c:I

    iget-object p0, p0, Lemtx;->a:Landroid/content/Context;

    invoke-static {p0}, Leocf;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v7

    const-string p0, "getDisplayMetrics(...)"

    invoke-static {v7, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lemtv;-><init>(IILjava/util/List;JLjava/lang/String;Landroid/util/DisplayMetrics;)V

    return-object v8
.end method

.method public final synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lemtv;

    const-string v0, "setter"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lemtv;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lemty;->z(Ljava/lang/String;)V

    :cond_0
    iget v0, p2, Lemtv;->f:I

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lemty;->V(I)V

    :cond_1
    iget-object p0, p0, Lemtx;->b:Lfkcm;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lemty;->u(Lfkcm;)V

    :cond_2
    iget-wide v0, p2, Lemtv;->c:J

    invoke-interface {p1, v0, v1}, Lemty;->g(J)V

    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v0, "DEVICE"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lemty;->l(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lemty;->n(J)V

    iget-object p0, p2, Lemtv;->e:Landroid/util/DisplayMetrics;

    invoke-interface {p1, p0}, Lemty;->o(Landroid/util/DisplayMetrics;)V

    iget-object p0, p2, Lemtv;->b:Ljava/util/List;

    invoke-interface {p1, p0}, Lemty;->r(Ljava/util/List;)V

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "MODEL"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lemty;->A(Ljava/lang/String;)V

    iget p0, p2, Lemtv;->a:I

    invoke-interface {p1, p0}, Lemty;->I(I)V

    return-void
.end method

.class public final Lengr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lemfv;

.field public final b:Lggey;

.field public c:Z

.field private final d:Lempm;

.field private final e:Z

.field private final f:Lengp;

.field private final g:Lemlh;


# direct methods
.method public constructor <init>(Lemfv;Lempm;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lengr;->a:Lemfv;

    iput-object p2, p0, Lengr;->d:Lempm;

    iput-object p3, p0, Lengr;->b:Lggey;

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object p2, Lgdyn;->a:Lgdyn;

    invoke-virtual {p2}, Lgdyn;->b()Lgdyo;

    move-result-object p2

    invoke-interface {p2}, Lgdyo;->c()Z

    move-result p2

    iput-boolean p2, p0, Lengr;->e:Z

    iget-object p1, p1, Lemfv;->n:Lemlt;

    if-eqz p1, :cond_0

    new-instance p2, Lemlh;

    invoke-direct {p2, p1}, Lemlh;-><init>(Lemlt;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lengr;->g:Lemlh;

    new-instance p1, Lengp;

    invoke-direct {p1, p0}, Lengp;-><init>(Lengr;)V

    iput-object p1, p0, Lengr;->f:Lengp;

    return-void
.end method


# virtual methods
.method public final a(Lflgg;)Landroid/widget/FrameLayout;
    .locals 4

    const-string v0, "forNode"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lengr;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, Lengr;->c(Lflgg;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lengr;->a:Lemfv;

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lflgg;->h:Lflno;

    if-nez v3, :cond_0

    sget-object v3, Lflno;->c:Lflno;

    :cond_0
    iget v3, v3, Lflno;->d:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    iget-object v3, p1, Lflgg;->h:Lflno;

    if-nez v3, :cond_1

    sget-object v3, Lflno;->c:Lflno;

    :cond_1
    iget v3, v3, Lflno;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    :cond_3
    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lflgg;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    iget-wide v1, p1, Lflgg;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    :cond_5
    invoke-virtual {v0}, Lemfv;->g()V

    iget-object p1, p0, Lengr;->a:Lemfv;

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lengr;->f:Lengp;

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    return-object v1
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lengr;->f:Lengp;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final c(Lflgg;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lengr;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lengr;->d:Lempm;

    iget-object p0, p0, Lengr;->g:Lemlh;

    invoke-static {p1, v0, p0}, Lengo;->c(Lflgg;Lempm;Lemlh;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lflgg;Lemql;Landroid/view/View;)Z
    .locals 3

    const-string v0, "forNode"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lengr;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lengr;->c(Lflgg;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lengq;

    invoke-direct {p0, p2}, Lengq;-><init>(Lemql;)V

    invoke-static {p2, p3, p0}, Lemqd;->b(Lemql;Landroid/view/View;Lgfxo;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

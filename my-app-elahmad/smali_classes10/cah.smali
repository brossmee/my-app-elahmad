.class public Lcah;
.super Lbzh;


# direct methods
.method public constructor <init>(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lbzh;-><init>(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V

    return-void
.end method


# virtual methods
.method public final b(Leid;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcaf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcaf;-><init>(Lcah;Lggdk;)V

    new-instance v1, Lcag;

    invoke-direct {v1, p0}, Lcag;-><init>(Lcah;)V

    invoke-static {p1, v0, v1, p2}, Lcen;->c(Leid;Lggfo;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method protected final w(Landroid/view/KeyEvent;)V
    .locals 0

    iget-object p0, p0, Lbzh;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method

.method protected final x(Landroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method

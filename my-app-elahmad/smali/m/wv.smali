.class public Lm/wv;
.super Lm/ui;


# instance fields
.field protected final f:Lm/uz;


# direct methods
.method protected constructor <init>(Lm/uz;)V
    .locals 0

    invoke-direct {p0}, Lm/ui;-><init>()V

    iput-object p1, p0, Lm/wv;->f:Lm/uz;

    return-void
.end method


# virtual methods
.method protected A(Lm/fb;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected B()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public C(Lm/uw;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public E(Lm/ux;Lm/ym;J)Lm/uw;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final F()Lm/eg;
    .locals 1

    iget-object v0, p0, Lm/wv;->f:Lm/uz;

    invoke-interface {v0}, Lm/uz;->F()Lm/eg;

    move-result-object v0

    return-object v0
.end method

.method protected final G()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lm/wv;->f:Lm/uz;

    invoke-virtual {p0, v0, v1}, Lm/ui;->w(Ljava/lang/Object;Lm/uz;)V

    return-void
.end method

.method protected final j(Lm/iw;)V
    .locals 0

    invoke-super {p0, p1}, Lm/ui;->j(Lm/iw;)V

    invoke-virtual {p0}, Lm/wv;->B()V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lm/wv;->f:Lm/uz;

    invoke-interface {v0}, Lm/uz;->q()V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lm/wv;->f:Lm/uz;

    invoke-interface {v0}, Lm/uz;->r()V

    return-void
.end method

.method protected final synthetic t(Ljava/lang/Object;Lm/ux;)Lm/ux;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Lm/wv;->z(Lm/ux;)Lm/ux;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic v(Ljava/lang/Object;Lm/uz;Lm/fb;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Lm/wv;->A(Lm/fb;)V

    return-void
.end method

.method protected final bridge synthetic x(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method protected final synthetic y(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method protected z(Lm/ux;)Lm/ux;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

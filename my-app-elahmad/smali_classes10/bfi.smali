.class public Lbfi;
.super Ljava/lang/Object;

# interfaces
.implements Lbdv;


# instance fields
.field private final a:Lbdv;


# direct methods
.method public constructor <init>(Lbdv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfi;->a:Lbdv;

    return-void
.end method


# virtual methods
.method public final d()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lbfi;->a:Lbdv;

    invoke-interface {p0}, Lbdv;->d()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lbev;
    .locals 0

    iget-object p0, p0, Lbfi;->a:Lbdv;

    invoke-interface {p0}, Lbdv;->e()Lbev;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/util/List;II)Lewix;
    .locals 0

    iget-object p0, p0, Lbfi;->a:Lbdv;

    invoke-interface {p0, p1, p2, p3}, Lbdv;->g(Ljava/util/List;II)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lbev;)V
    .locals 0

    iget-object p0, p0, Lbfi;->a:Lbdv;

    invoke-interface {p0, p1}, Lbdv;->j(Lbev;)V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lbfi;->a:Lbdv;

    invoke-interface {p0}, Lbdv;->l()V

    return-void
.end method

.method public final r(I)V
    .locals 0

    iget-object p0, p0, Lbfi;->a:Lbdv;

    invoke-interface {p0, p1}, Lbdv;->r(I)V

    return-void
.end method

.method public final t(Layz;)V
    .locals 0

    iget-object p0, p0, Lbfi;->a:Lbdv;

    invoke-interface {p0, p1}, Lbdv;->t(Layz;)V

    return-void
.end method

.method public final y(Lbgv;)V
    .locals 0

    iget-object p0, p0, Lbfi;->a:Lbdv;

    invoke-interface {p0, p1}, Lbdv;->y(Lbgv;)V

    return-void
.end method

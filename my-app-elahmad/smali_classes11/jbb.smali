.class final Ljbb;
.super Ljava/lang/Object;

# interfaces
.implements Ljaz;


# instance fields
.field private final a:Ljhx;

.field private b:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ljbb;->b:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljhx;

    iput-object p1, p0, Ljbb;->a:Ljhx;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ljbb;->a:Ljhx;

    invoke-virtual {p0}, Ljhx;->b()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ljbb;->a:Ljhx;

    invoke-virtual {p0}, Ljhx;->c()F

    move-result p0

    return p0
.end method

.method public final c()Ljhx;
    .locals 0

    iget-object p0, p0, Ljbb;->a:Ljhx;

    return-object p0
.end method

.method public final d(F)Z
    .locals 1

    iget v0, p0, Ljbb;->b:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput p1, p0, Ljbb;->b:F

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(F)Z
    .locals 0

    iget-object p0, p0, Ljbb;->a:Ljhx;

    invoke-virtual {p0}, Ljhx;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

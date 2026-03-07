.class public final Ldot;
.super Ljava/lang/Object;

# interfaces
.implements Ldmh;


# instance fields
.field private final a:Ldmh;

.field private final b:I

.field private c:I


# direct methods
.method public constructor <init>(Ldmh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldot;->a:Ldmh;

    iput p2, p0, Ldot;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldot;->a:Ldmh;

    invoke-interface {p0}, Ldmh;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldot;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldot;->c:I

    iget-object p0, p0, Ldot;->a:Ldmh;

    invoke-interface {p0, p1}, Ldmh;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget v0, p0, Ldot;->c:I

    if-gtz v0, :cond_0

    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Ldot;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldot;->c:I

    iget-object p0, p0, Ldot;->a:Ldmh;

    invoke-interface {p0}, Ldmh;->f()V

    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldot;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Ldot;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ldot;->a:Ldmh;

    add-int/2addr p1, v0

    invoke-interface {p0, p1, p2}, Ldmh;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldot;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Ldot;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ldot;->a:Ldmh;

    add-int/2addr p1, v0

    invoke-interface {p0, p1, p2}, Ldmh;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final i(III)V
    .locals 1

    iget v0, p0, Ldot;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Ldot;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ldot;->a:Ldmh;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Ldmh;->i(III)V

    return-void
.end method

.method public final j(II)V
    .locals 1

    iget v0, p0, Ldot;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Ldot;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ldot;->a:Ldmh;

    add-int/2addr p1, v0

    invoke-interface {p0, p1, p2}, Ldmh;->j(II)V

    return-void
.end method

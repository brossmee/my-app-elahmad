.class public final Lcns;
.super Ljava/lang/Object;

# interfaces
.implements Lcle;


# instance fields
.field private final a:Lcot;

.field private final b:I


# direct methods
.method public constructor <init>(Lcot;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcns;->a:Lcot;

    iput p2, p0, Lcns;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcns;->a:Lcot;

    iget v0, v0, Lcot;->d:I

    iget p0, p0, Lcns;->b:I

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcns;->a:Lcot;

    invoke-virtual {p0}, Lcot;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 2

    invoke-virtual {p0}, Lcns;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcns;->a:Lcot;

    invoke-virtual {v1}, Lcot;->p()Lcoc;

    move-result-object v1

    invoke-interface {v1}, Lcoc;->g()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcnq;

    invoke-interface {v1}, Lcnq;->a()I

    move-result v1

    iget p0, p0, Lcns;->b:I

    add-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcns;->a:Lcot;

    invoke-virtual {p0}, Lcot;->p()Lcoc;

    move-result-object p0

    invoke-interface {p0}, Lcoc;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

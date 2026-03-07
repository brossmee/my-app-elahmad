.class public final Landroidx/compose/foundation/layout/IntrinsicWidthElement;
.super Leoh;


# instance fields
.field private final a:Lcht;


# direct methods
.method public constructor <init>(Lcht;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;->a:Lcht;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 1

    new-instance v0, Lchv;

    iget-object p0, p0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;->a:Lcht;

    invoke-direct {v0, p0}, Lchv;-><init>(Lcht;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 0

    check-cast p1, Lchv;

    iget-object p0, p0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;->a:Lcht;

    iput-object p0, p1, Lchv;->a:Lcht;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lchv;->b:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;->a:Lcht;

    iget-object p1, p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;->a:Lcht;

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;->a:Lcht;

    invoke-virtual {p0}, Lcht;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method

.class public final Landroidx/compose/foundation/ScrollingLayoutElement;
.super Leoh;


# instance fields
.field private final a:Lccb;

.field private final b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(Lccb;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lccb;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->b:Z

    const p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->c:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 1

    new-instance v0, Lcbz;

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lccb;

    invoke-direct {v0, p0}, Lcbz;-><init>(Lccb;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 0

    check-cast p1, Lcbz;

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lccb;

    iput-object p0, p1, Lcbz;->a:Lccb;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcbz;->b:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lccb;

    check-cast p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    iget-object v0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lccb;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;->b:Z

    iget-boolean p0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;->c:Z

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lccb;

    invoke-virtual {p0}, Lccb;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Lccd;->a(Z)I

    move-result v0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    invoke-static {v0}, Lccd;->a(Z)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

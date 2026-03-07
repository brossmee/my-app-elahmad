.class public final Landroidx/compose/foundation/layout/HorizontalAlignElement;
.super Leoh;


# instance fields
.field private final a:Ldvw$b;


# direct methods
.method public constructor <init>(Ldvw$b;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Ldvw$b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 1

    new-instance v0, Lchn;

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Ldvw$b;

    invoke-direct {v0, p0}, Lchn;-><init>(Ldvw$b;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 0

    check-cast p1, Lchn;

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Ldvw$b;

    iput-object p0, p1, Lchn;->a:Ldvw$b;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Ldvw$b;

    iget-object p1, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Ldvw$b;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Ldvw$b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

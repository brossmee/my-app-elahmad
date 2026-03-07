.class public final Landroidx/compose/foundation/IndicationModifierElement;
.super Leoh;


# instance fields
.field private final a:Lcfo;

.field private final b:Lcbe;


# direct methods
.method public constructor <init>(Lcfo;Lcbe;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lcfo;

    iput-object p2, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lcbe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lcbe;

    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lcfo;

    new-instance v1, Lcbd;

    invoke-interface {v0, p0}, Lcbe;->a(Lcfo;)Lemr;

    move-result-object p0

    invoke-direct {v1, p0}, Lcbd;-><init>(Lemr;)V

    return-object v1
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lcbe;

    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lcfo;

    check-cast p1, Lcbd;

    invoke-interface {v0, p0}, Lcbe;->a(Lcfo;)Lemr;

    move-result-object p0

    iget-object v0, p1, Lcbd;->a:Lemr;

    invoke-virtual {p1, v0}, Lemu;->I(Lemr;)V

    iput-object p0, p1, Lcbd;->a:Lemr;

    invoke-virtual {p1, p0}, Lemu;->J(Lemr;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/IndicationModifierElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lcfo;

    check-cast p1, Landroidx/compose/foundation/IndicationModifierElement;

    iget-object v3, p1, Landroidx/compose/foundation/IndicationModifierElement;->a:Lcfo;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lcbe;

    iget-object p1, p1, Landroidx/compose/foundation/IndicationModifierElement;->b:Lcbe;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lcfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lcbe;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

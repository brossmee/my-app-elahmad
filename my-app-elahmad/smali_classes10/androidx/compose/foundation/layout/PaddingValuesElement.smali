.class public final Landroidx/compose/foundation/layout/PaddingValuesElement;
.super Leoh;


# instance fields
.field private final a:Lcif;


# direct methods
.method public constructor <init>(Lcif;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lcif;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 1

    new-instance v0, Lcih;

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lcif;

    invoke-direct {v0, p0}, Lcih;-><init>(Lcif;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 0

    check-cast p1, Lcih;

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lcif;

    iput-object p0, p1, Lcih;->a:Lcif;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lcif;

    iget-object p1, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lcif;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lcif;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.class public final Landroidx/compose/foundation/layout/OffsetPxElement;
.super Leoh;


# instance fields
.field private final a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lggfj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 1

    new-instance v0, Lcib;

    iget-object p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lggfj;

    invoke-direct {v0, p0}, Lcib;-><init>(Lggfj;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 2

    check-cast p1, Lcib;

    iget-object v0, p1, Lcib;->a:Lggfj;

    iget-object p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lggfj;

    const/4 v1, 0x1

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, Lcib;->b:Z

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {p1}, Lenn;->c(Lenk;)V

    :cond_1
    iput-object p0, p1, Lcib;->a:Lggfj;

    iput-boolean v1, p1, Lcib;->b:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/OffsetPxElement;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/OffsetPxElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lggfj;

    iget-object p1, p1, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lggfj;

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lggfj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetPxModifier(offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lggfj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", rtlAware=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

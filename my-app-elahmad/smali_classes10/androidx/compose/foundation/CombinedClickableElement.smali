.class public final Landroidx/compose/foundation/CombinedClickableElement;
.super Leoh;


# instance fields
.field private final a:Lcfp;

.field private final b:Lggey;


# direct methods
.method public constructor <init>(Lcfp;Lggey;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lcfp;

    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lggey;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 2

    new-instance v0, Lcak;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lggey;

    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lcfp;

    invoke-direct {v0, v1, p0}, Lcak;-><init>(Lggey;Lcfp;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 7

    check-cast p1, Lcak;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lepn;->a(Lepm;)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lcfp;

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lggey;

    iget-boolean p0, p1, Lbzh;->c:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lbzh;->o(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V

    if-nez p0, :cond_1

    iget-object p0, p1, Lbzh;->e:Leip;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Leip;->p()V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lcfp;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->a:Lcfp;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x0

    invoke-static {v2, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    :cond_4
    invoke-static {v2, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    :cond_5
    invoke-static {v2, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lggey;

    iget-object p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->b:Lggey;

    if-eq p0, p1, :cond_7

    return v1

    :cond_7
    invoke-static {v2, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lcfp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lggey;

    mul-int/lit16 v0, v0, 0x3c1

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit16 v0, v0, 0x745f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x745f

    return v0
.end method

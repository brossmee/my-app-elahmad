.class public final Lcom/appnext/core/b;
.super Ljava/lang/Object;


# instance fields
.field private cat:Ljava/lang/String;

.field private cc:Ljava/lang/String;

.field private cd:Ljava/lang/String;

.field private ce:I

.field private cf:I

.field private cnt:I

.field private pbk:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/appnext/core/Ad;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/appnext/core/b;->cc:Ljava/lang/String;

    iput-object v0, p0, Lcom/appnext/core/b;->cat:Ljava/lang/String;

    iput-object v0, p0, Lcom/appnext/core/b;->cd:Ljava/lang/String;

    iput-object v0, p0, Lcom/appnext/core/b;->pbk:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Lcom/appnext/core/Ad;->getPlacementID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appnext/core/b;->cc:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/appnext/core/Ad;->getCategories()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appnext/core/b;->cat:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/appnext/core/Ad;->getSpecificCategories()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appnext/core/b;->cd:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/appnext/core/Ad;->getPostback()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appnext/core/b;->pbk:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/appnext/core/Ad;->getMinVideoLength()I

    move-result v0

    iput v0, p0, Lcom/appnext/core/b;->ce:I

    invoke-virtual {p1}, Lcom/appnext/core/Ad;->getMaxVideoLength()I

    move-result v0

    iput v0, p0, Lcom/appnext/core/b;->cf:I

    invoke-virtual {p1}, Lcom/appnext/core/Ad;->getCount()I

    move-result p1

    iput p1, p0, Lcom/appnext/core/b;->cnt:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "AdKey$AdKey"

    invoke-static {v0, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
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
    :try_start_0
    const-class v2, Lcom/appnext/core/b;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    instance-of v2, p1, Lcom/appnext/core/b;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/appnext/core/b;

    iget-object v2, v2, Lcom/appnext/core/b;->cc:Ljava/lang/String;

    iget-object v3, p0, Lcom/appnext/core/b;->cc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/appnext/core/b;

    iget-object v2, v2, Lcom/appnext/core/b;->cat:Ljava/lang/String;

    iget-object v3, p0, Lcom/appnext/core/b;->cat:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/appnext/core/b;

    iget-object v2, v2, Lcom/appnext/core/b;->cd:Ljava/lang/String;

    iget-object v3, p0, Lcom/appnext/core/b;->cd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/appnext/core/b;

    iget-object v2, v2, Lcom/appnext/core/b;->pbk:Ljava/lang/String;

    iget-object v3, p0, Lcom/appnext/core/b;->pbk:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/appnext/core/b;

    iget v2, v2, Lcom/appnext/core/b;->ce:I

    iget v3, p0, Lcom/appnext/core/b;->ce:I

    if-ne v2, v3, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/appnext/core/b;

    iget v2, v2, Lcom/appnext/core/b;->cf:I

    iget v3, p0, Lcom/appnext/core/b;->cf:I

    if-ne v2, v3, :cond_3

    check-cast p1, Lcom/appnext/core/b;

    iget p1, p1, Lcom/appnext/core/b;->cnt:I

    iget v2, p0, Lcom/appnext/core/b;->cnt:I

    if-ne p1, v2, :cond_3

    return v0

    :cond_3
    return v1

    :cond_4
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/appnext/core/b;->cc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/appnext/core/b;->cat:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LHU;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/appnext/core/b;->cd:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LHU;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/appnext/core/b;->pbk:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LHU;->d(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, Lcom/appnext/core/b;->ce:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/appnext/core/b;->cf:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/appnext/core/b;->cnt:I

    add-int/2addr v0, v1

    return v0
.end method

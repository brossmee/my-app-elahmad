.class public Lcom/appnext/core/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x703749fdc8408c22L


# instance fields
.field private adID:I

.field private adJSON:Ljava/lang/String;

.field private placementID:Ljava/lang/String;

.field private sid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/appnext/core/j;->adID:I

    const-string v0, ""

    iput-object v0, p0, Lcom/appnext/core/j;->adJSON:Ljava/lang/String;

    iput-object v0, p0, Lcom/appnext/core/j;->placementID:Ljava/lang/String;

    iput-object v0, p0, Lcom/appnext/core/j;->sid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAdID()I
    .locals 1

    iget v0, p0, Lcom/appnext/core/j;->adID:I

    return v0
.end method

.method public getAdJSON()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appnext/core/j;->adJSON:Ljava/lang/String;

    return-object v0
.end method

.method public getPlacementID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appnext/core/j;->placementID:Ljava/lang/String;

    return-object v0
.end method

.method public getSession()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appnext/core/j;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public setAdID(I)V
    .locals 0

    iput p1, p0, Lcom/appnext/core/j;->adID:I

    return-void
.end method

.method public setAdJSON(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/j;->adJSON:Ljava/lang/String;

    return-void
.end method

.method public setPlacementID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/j;->placementID:Ljava/lang/String;

    return-void
.end method

.method public setSession(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/j;->sid:Ljava/lang/String;

    return-void
.end method

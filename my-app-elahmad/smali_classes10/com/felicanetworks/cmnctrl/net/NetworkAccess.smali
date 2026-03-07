.class public Lcom/felicanetworks/cmnctrl/net/NetworkAccess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/cmnlib/FunctionCodeInterface;


# static fields
.field private static final BRANCH_API_LEVEL:I = 0x16


# instance fields
.field private targetAccess:Lcom/felicanetworks/cmnctrl/net/BaseNetworkAccess;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/AppContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;

    invoke-direct {v0, p1}, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;-><init>(Lcom/felicanetworks/cmnlib/AppContext;)V

    iput-object v0, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccess;->targetAccess:Lcom/felicanetworks/cmnctrl/net/BaseNetworkAccess;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccess;->targetAccess:Lcom/felicanetworks/cmnctrl/net/BaseNetworkAccess;

    invoke-virtual {p0}, Lcom/felicanetworks/cmnctrl/net/BaseNetworkAccess;->cancel()V

    return-void
.end method

.method public connect(Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;)Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccess;->targetAccess:Lcom/felicanetworks/cmnctrl/net/BaseNetworkAccess;

    invoke-virtual {p0, p1}, Lcom/felicanetworks/cmnctrl/net/BaseNetworkAccess;->connect(Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;)Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;

    move-result-object p0

    return-object p0
.end method

.method public getClassCode()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

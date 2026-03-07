.class public Lcom/felicanetworks/cmnlib/AppContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/cmnlib/FunctionCodeInterface;


# instance fields
.field public androidContext:Landroid/content/Context;

.field public felica:Lcom/felicanetworks/mfc/Felica;

.field public fsc:Lcom/felicanetworks/mfc/FSC;

.field public logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

.field public permitList:[Ljava/lang/String;

.field public sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

.field public userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/cmnlib/AppContext;->androidContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    iput-object v0, p0, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    iput-object v0, p0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    iput-object v0, p0, Lcom/felicanetworks/cmnlib/AppContext;->fsc:Lcom/felicanetworks/mfc/FSC;

    iput-object v0, p0, Lcom/felicanetworks/cmnlib/AppContext;->userAgent:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getClassCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

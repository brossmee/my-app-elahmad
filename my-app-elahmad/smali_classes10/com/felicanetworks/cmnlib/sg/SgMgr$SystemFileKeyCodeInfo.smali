.class public Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/cmnlib/sg/SgMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "SystemFileKeyCodeInfo"
.end annotation


# instance fields
.field checkData:[I

.field indivChecker:Lcom/felicanetworks/cmnlib/sg/DataCheckerInterface;

.field final synthetic this$0:Lcom/felicanetworks/cmnlib/sg/SgMgr;

.field value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/sg/SgMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->this$0:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->checkData:[I

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->indivChecker:Lcom/felicanetworks/cmnlib/sg/DataCheckerInterface;

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr$SystemFileKeyCodeInfo;->value:Ljava/lang/String;

    return-void
.end method

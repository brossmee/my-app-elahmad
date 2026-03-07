.class public Lcom/felicanetworks/cmnlib/sg/SgMgr$ZeroOrOneChecker;
.super Lcom/felicanetworks/cmnlib/sg/SgMgr$StringValueChecker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/cmnlib/sg/SgMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "ZeroOrOneChecker"
.end annotation


# instance fields
.field private final permissionList:[Ljava/lang/String;

.field final synthetic this$0:Lcom/felicanetworks/cmnlib/sg/SgMgr;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/sg/SgMgr;)V
    .locals 1

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr$ZeroOrOneChecker;->this$0:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    invoke-direct {p0, p1}, Lcom/felicanetworks/cmnlib/sg/SgMgr$StringValueChecker;-><init>(Lcom/felicanetworks/cmnlib/sg/SgMgr;)V

    const-string p1, "0"

    const-string v0, "1"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr$ZeroOrOneChecker;->permissionList:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected getPermitList()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr$ZeroOrOneChecker;->permissionList:[Ljava/lang/String;

    return-object p0
.end method

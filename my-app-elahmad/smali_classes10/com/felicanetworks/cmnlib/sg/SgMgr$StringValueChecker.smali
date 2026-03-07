.class public abstract Lcom/felicanetworks/cmnlib/sg/SgMgr$StringValueChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/cmnlib/sg/DataCheckerInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/cmnlib/sg/SgMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "StringValueChecker"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/cmnlib/sg/SgMgr;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/sg/SgMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgr$StringValueChecker;->this$0:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkAttribute(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/sg/SgMgr$StringValueChecker;->getPermitList()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    invoke-direct {p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    invoke-direct {p0}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>()V

    throw p0
.end method

.method protected abstract getPermitList()[Ljava/lang/String;
.end method

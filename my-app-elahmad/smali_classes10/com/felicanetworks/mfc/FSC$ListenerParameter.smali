.class Lcom/felicanetworks/mfc/FSC$ListenerParameter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/FSC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ListenerParameter"
.end annotation


# instance fields
.field msg:Ljava/lang/String;

.field final synthetic this$0:Lcom/felicanetworks/mfc/FSC;

.field type:I


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/FSC;ILjava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/felicanetworks/mfc/FSC$ListenerParameter;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "000"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    const-string v2, "%s %d msg:%s"

    invoke-static {v1, v2, p1, v0, p3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput p2, p0, Lcom/felicanetworks/mfc/FSC$ListenerParameter;->type:I

    iput-object p3, p0, Lcom/felicanetworks/mfc/FSC$ListenerParameter;->msg:Ljava/lang/String;

    const-string p0, "%s"

    const-string p1, "999"

    const/4 p2, 0x7

    invoke-static {p2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getMsg()Ljava/lang/String;
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC$ListenerParameter;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget p0, p0, Lcom/felicanetworks/mfc/FSC$ListenerParameter;->type:I

    return p0
.end method

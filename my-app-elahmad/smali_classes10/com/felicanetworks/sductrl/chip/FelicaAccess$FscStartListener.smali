.class public Lcom/felicanetworks/sductrl/chip/FelicaAccess$FscStartListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/mfc/FSCEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/sductrl/chip/FelicaAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "FscStartListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/sductrl/chip/FelicaAccess;


# direct methods
.method protected constructor <init>(Lcom/felicanetworks/sductrl/chip/FelicaAccess;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess$FscStartListener;->this$0:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public errorOccurred(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;

    invoke-direct {v0, p1, p2}, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess$FscStartListener;->this$0:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    iput-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->exception:Lcom/felicanetworks/sductrl/chip/FelicaAccessException;

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/util/Synchronizer;->notifyThread()V

    return-void
.end method

.method public finished(I)V
    .locals 1

    iget-object p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess$FscStartListener;->this$0:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->exception:Lcom/felicanetworks/sductrl/chip/FelicaAccessException;

    iput p1, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->status:I

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/util/Synchronizer;->notifyThread()V

    return-void
.end method

.method public operationRequested(ILjava/lang/String;[B)[B
    .locals 0

    new-instance p0, Ljava/lang/Exception;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

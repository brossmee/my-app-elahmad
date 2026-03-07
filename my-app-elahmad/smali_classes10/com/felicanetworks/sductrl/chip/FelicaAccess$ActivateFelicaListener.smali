.class public Lcom/felicanetworks/sductrl/chip/FelicaAccess$ActivateFelicaListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/mfc/FelicaEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/sductrl/chip/FelicaAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "ActivateFelicaListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/sductrl/chip/FelicaAccess;


# direct methods
.method protected constructor <init>(Lcom/felicanetworks/sductrl/chip/FelicaAccess;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess$ActivateFelicaListener;->this$0:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public errorOccurred(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V
    .locals 1

    new-instance v0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;

    invoke-direct {v0, p1, p2, p3}, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;-><init>(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V

    iget-object p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess$ActivateFelicaListener;->this$0:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    iput-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->exception:Lcom/felicanetworks/sductrl/chip/FelicaAccessException;

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/util/Synchronizer;->notifyThread()V

    return-void
.end method

.method public finished()V
    .locals 1

    iget-object p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess$ActivateFelicaListener;->this$0:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->exception:Lcom/felicanetworks/sductrl/chip/FelicaAccessException;

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/util/Synchronizer;->notifyThread()V

    return-void
.end method

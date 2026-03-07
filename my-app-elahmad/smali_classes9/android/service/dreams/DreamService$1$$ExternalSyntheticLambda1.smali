.class public final synthetic Landroid/service/dreams/DreamService$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/service/dreams/DreamService$1;


# direct methods
.method public synthetic constructor <init>(Landroid/service/dreams/DreamService$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/service/dreams/DreamService$1$$ExternalSyntheticLambda1;->f$0:Landroid/service/dreams/DreamService$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroid/service/dreams/DreamService$1$$ExternalSyntheticLambda1;->f$0:Landroid/service/dreams/DreamService$1;

    invoke-virtual {v0}, Landroid/service/dreams/DreamService$1;->lambda$onWakeUpComplete$1$android-service-dreams-DreamService$1()V

    return-void
.end method

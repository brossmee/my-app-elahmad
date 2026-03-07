.class public Landroid/service/dreams/DreamActivity;
.super Landroid/app/Activity;


# static fields
.field static final EXTRA_CALLBACK:Ljava/lang/String; = "binder"

.field static final EXTRA_DREAM_TITLE:Ljava/lang/String; = "title"


# instance fields
.field private mCallback:Landroid/service/dreams/DreamService$DreamActivityCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/service/dreams/DreamActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/service/dreams/DreamActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroid/service/dreams/DreamActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "binder"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    instance-of v0, p1, Landroid/service/dreams/DreamService$DreamActivityCallbacks;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/service/dreams/DreamService$DreamActivityCallbacks;

    iput-object p1, p0, Landroid/service/dreams/DreamActivity;->mCallback:Landroid/service/dreams/DreamService$DreamActivityCallbacks;

    invoke-virtual {p1, p0}, Landroid/service/dreams/DreamService$DreamActivityCallbacks;->onActivityCreated(Landroid/service/dreams/DreamActivity;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroid/service/dreams/DreamActivity;->mCallback:Landroid/service/dreams/DreamService$DreamActivityCallbacks;

    invoke-virtual {p0}, Landroid/service/dreams/DreamActivity;->finishAndRemoveTask()V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Landroid/service/dreams/DreamActivity;->mCallback:Landroid/service/dreams/DreamService$DreamActivityCallbacks;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/service/dreams/DreamService$DreamActivityCallbacks;->onActivityDestroyed()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

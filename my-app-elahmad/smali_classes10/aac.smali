.class final Laac;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Laah;


# direct methods
.method public constructor <init>(Laah;)V
    .locals 0

    iput-object p1, p0, Laac;->a:Laah;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laac;->a:Laah;

    new-instance v1, Lgsr;

    invoke-virtual {v0}, Laah;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, Laah;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laac;->a:Laah;

    invoke-virtual {v0}, Laah;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Laac;->a:Laah;

    invoke-direct {v1, v2, p0, v0}, Lgsr;-><init>(Landroid/app/Application;Lhyu;Landroid/os/Bundle;)V

    return-object v1
.end method

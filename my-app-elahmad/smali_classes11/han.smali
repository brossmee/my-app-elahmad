.class final Lhan;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lhao;


# direct methods
.method public constructor <init>(Lhao;)V
    .locals 0

    iput-object p1, p0, Lhan;->a:Lhao;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lgsr;

    iget-object v1, p0, Lhan;->a:Lhao;

    iget-object v1, v1, Lhao;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/app/Application;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/app/Application;

    :cond_1
    iget-object p0, p0, Lhan;->a:Lhao;

    invoke-virtual {p0}, Lhao;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, v2, p0, v1}, Lgsr;-><init>(Landroid/app/Application;Lhyu;Landroid/os/Bundle;)V

    return-object v0
.end method

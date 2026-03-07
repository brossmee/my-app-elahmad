.class public final synthetic Loga;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loge;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Loge;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loga;->a:Loge;

    iput-object p2, p0, Loga;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loga;->a:Loge;

    iget-object v0, v0, Loge;->a:Lojs;

    iget-object p0, p0, Loga;->b:Landroid/content/Intent;

    invoke-interface {v0, p0}, Lojs;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

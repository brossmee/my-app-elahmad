.class public final synthetic Lodh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lodi;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lodi;Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodh;->a:Lodi;

    iput-object p2, p0, Lodh;->b:Landroid/content/Context;

    iput-object p3, p0, Lodh;->c:Landroid/content/Intent;

    iput-boolean p4, p0, Lodh;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lodh;->a:Lodi;

    iget-object v1, p0, Lodh;->b:Landroid/content/Context;

    iget-object v2, p0, Lodh;->c:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Lodi;->b(Landroid/content/Context;Landroid/content/Intent;)V

    iget-boolean p0, p0, Lodh;->d:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/BroadcastReceiver;->finishAsync()V

    :cond_0
    return-void
.end method

.class public final synthetic Logf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Logi;

.field public final synthetic b:Lcom/google/android/chimera/BroadcastReceiver;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Logi;Lcom/google/android/chimera/BroadcastReceiver;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logf;->a:Logi;

    iput-object p2, p0, Logf;->b:Lcom/google/android/chimera/BroadcastReceiver;

    iput-object p3, p0, Logf;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Logf;->a:Logi;

    iget-object v1, v0, Logi;->b:Lnyr;

    iget-object v2, p0, Logf;->b:Lcom/google/android/chimera/BroadcastReceiver;

    iget-object v0, v0, Logi;->a:Landroid/content/Context;

    iget-object p0, p0, Logf;->c:Landroid/content/Intent;

    invoke-virtual {v1, v2, v0, p0}, Lnyr;->a(Lcom/google/android/chimera/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

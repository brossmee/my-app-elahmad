.class final Lnzb;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field private final a:Lnzg;


# direct methods
.method public constructor <init>(Lnzg;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lnzb;->a:Lnzg;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lnzb;->a:Lnzg;

    invoke-virtual {p0}, Lnzg;->i()Loey;
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

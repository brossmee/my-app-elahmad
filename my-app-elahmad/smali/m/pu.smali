.class final Lm/pu;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lm/pv;


# direct methods
.method public constructor <init>(Lm/pv;)V
    .locals 0

    iput-object p1, p0, Lm/pu;->a:Lm/pv;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Lm/pu;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/pu;->a:Lm/pv;

    iget-object v1, v0, Lm/pv;->h:Lm/cz;

    iget-object v2, v0, Lm/pv;->g:Lm/pw;

    invoke-static {p1, p2, v1, v2}, Lm/pq;->c(Landroid/content/Context;Landroid/content/Intent;Lm/cz;Lm/pw;)Lm/pq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/pv;->a(Lm/pq;)V

    :cond_0
    return-void
.end method

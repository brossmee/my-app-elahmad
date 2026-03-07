.class public final Lnqs;
.super Lnqe;


# instance fields
.field private final e:Landroid/content/BroadcastReceiver;

.field private final f:Landroid/content/Context;

.field private final g:Landroid/content/IntentFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lnqi;

    invoke-direct {p0, v0}, Lnqe;-><init>([Lnqi;)V

    iput-object p1, p0, Lnqs;->f:Landroid/content/Context;

    iput-object p2, p0, Lnqs;->g:Landroid/content/IntentFilter;

    new-instance p1, Lnqr;

    invoke-direct {p1, p0}, Lnqr;-><init>(Lnqs;)V

    iput-object p1, p0, Lnqs;->e:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 3

    iget-object v0, p0, Lnqs;->f:Landroid/content/Context;

    iget-object v1, p0, Lnqs;->e:Landroid/content/BroadcastReceiver;

    iget-object p0, p0, Lnqs;->g:Landroid/content/IntentFilter;

    const/4 v2, 0x2

    invoke-static {v0, v1, p0, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method protected final c()V
    .locals 1

    iget-object v0, p0, Lnqs;->f:Landroid/content/Context;

    iget-object p0, p0, Lnqs;->e:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

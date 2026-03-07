.class public final Lcom/google/android/gms/autofill/events/PackageEventBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field private final a:Labrx;


# direct methods
.method public constructor <init>(Labrx;)V
    .locals 1

    const-string v0, "autofill"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/autofill/events/PackageEventBroadcastReceiver;->a:Labrx;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_3

    const-string v0, "package:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/autofill/events/PackageEventBroadcastReceiver;->a:Labrx;

    iget-object p1, p0, Labrx;->b:Lgfxo;

    invoke-interface {p1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqhw;

    sget-object v0, Laaxl;->b:Laaxl;

    invoke-virtual {p1, v0}, Lbqhw;->l(Lfnbb;)Lbqhb;

    move-result-object p1

    new-instance v0, Labrv;

    invoke-direct {v0, p0, p2}, Labrv;-><init>(Labrx;Ljava/lang/String;)V

    iget-object p0, p0, Labrx;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1, p0}, Lbqhb;->b(Ldzns;ILjava/util/concurrent/Executor;)Lewix;

    return-void

    :cond_1
    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/autofill/events/PackageEventBroadcastReceiver;->a:Labrx;

    invoke-static {}, Lfvug;->n()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Labrx;->a:Ladjt;

    invoke-interface {p0, p2}, Ladjt;->V(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/autofill/events/PackageEventBroadcastReceiver;->a:Labrx;

    iget-object p1, p0, Labrx;->b:Lgfxo;

    invoke-interface {p1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqhw;

    sget-object v0, Laaxl;->b:Laaxl;

    invoke-virtual {p1, v0}, Lbqhw;->l(Lfnbb;)Lbqhb;

    move-result-object p1

    new-instance v0, Labrw;

    invoke-direct {v0, p0, p2}, Labrw;-><init>(Labrx;Ljava/lang/String;)V

    iget-object p0, p0, Labrx;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1, p0}, Lbqhb;->b(Ldzns;ILjava/util/concurrent/Executor;)Lewix;

    :cond_3
    :goto_0
    return-void
.end method

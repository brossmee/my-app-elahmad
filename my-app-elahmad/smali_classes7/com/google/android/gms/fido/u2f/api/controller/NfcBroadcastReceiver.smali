.class public Lcom/google/android/gms/fido/u2f/api/controller/NfcBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# static fields
.field private static final a:Lawon;


# instance fields
.field private final b:Lawsj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "NfcBroadcastReceiver"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/controller/NfcBroadcastReceiver;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lawsj;)V
    .locals 1

    const-string v0, "fido"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/NfcBroadcastReceiver;->b:Lawsj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    sget-object p1, Lcom/google/android/gms/fido/u2f/api/controller/NfcBroadcastReceiver;->a:Lawon;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceive intent: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x73d08300    # 3.304E31f

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "android.nfc.action.ADAPTER_STATE_CHANGED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.nfc.extra.ADAPTER_STATE"

    const/4 v2, -0x1

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Received STATE_OFF for ACTION_ADAPTER_STATE_CHANGED"

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/controller/NfcBroadcastReceiver;->b:Lawsj;

    invoke-virtual {p0}, Lawsj;->f()V

    return-void

    :cond_2
    const/4 v2, 0x3

    if-ne p2, v2, :cond_3

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "Received STATE_ON for ACTION_ADAPTER_STATE_CHANGED"

    invoke-virtual {p1, v1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/controller/NfcBroadcastReceiver;->b:Lawsj;

    iput-boolean v0, p0, Lawsj;->p:Z

    iget-object p1, p0, Lawsj;->l:Lawoy;

    iget-object p2, p0, Lawsj;->f:Lawop;

    sget-object v0, Lautq;->f:Lautq;

    invoke-interface {p1, p2, v0}, Lawoy;->b(Lawop;Lautq;)V

    iget-object p1, p0, Lawsj;->h:Lawte;

    new-instance p2, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    invoke-direct {p2}, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    invoke-virtual {p0}, Lawsj;->c()V

    :cond_3
    :goto_0
    return-void
.end method

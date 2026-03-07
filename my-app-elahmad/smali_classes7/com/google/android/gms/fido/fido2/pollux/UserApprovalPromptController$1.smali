.class public Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lawch;


# direct methods
.method public constructor <init>(Lawch;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$1;->b:Lawch;

    const-string p1, "fido"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    sget-object p1, Lawch;->a:Lawon;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "screenUnlockReceiver triggered..."

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$1;->b:Lawch;

    iget-object p2, p1, Lawch;->d:Lawot;

    iget-object p1, p1, Lawch;->b:Lawop;

    sget-object v0, Lautx;->A:Lautx;

    invoke-interface {p2, p1, v0}, Lawot;->z(Lawop;Lautx;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$1;->b:Lawch;

    iget p2, p1, Lawch;->h:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget p2, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$1;->a:I

    invoke-virtual {p1, p2}, Lawch;->f(I)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$1;->b:Lawch;

    iget-object p1, p1, Lawch;->c:Lawcg;

    invoke-virtual {p1}, Lawcg;->a()V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$1;->b:Lawch;

    invoke-virtual {p0}, Lawch;->e()V

    :cond_0
    return-void
.end method

.class public Lcom/google/android/gms/auth/authzen/transaction/workflows/SimpleNotificationChimeraWorkflow;
.super Lxim;


# static fields
.field public static final synthetic B:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxim;-><init>()V

    return-void
.end method

.method public static u(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/auth/authzen/transaction/workflows/SimpleNotificationChimeraWorkflow;->a(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    const-string p2, "com.google.android.gms.auth.authzen.transaction.workflows.SimpleNotificationWorkflow"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method protected final b()Lxjy;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/SimpleNotificationChimeraWorkflow;->k:Landroid/os/Bundle;

    new-instance v0, Lxjw;

    invoke-direct {v0}, Lxjw;-><init>()V

    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final n(Lxjy;I)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lxim;->n(Lxjy;I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lxjy;->y()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lxjw;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lfopw;->b:Lfopw;

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Lxit;->t(Lfopw;I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Fragment not supported in simple notification flow."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

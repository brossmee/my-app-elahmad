.class public final Lawuk;
.super Lbopa;


# instance fields
.field private final a:Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;

.field private final b:Lawua;


# direct methods
.method public constructor <init>(Lawua;Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;)V
    .locals 2

    const/16 v0, 0x76

    const-string v1, "RegisterPrivileged"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lawuk;->b:Lawua;

    iput-object p2, p0, Lawuk;->a:Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lawoo;->g:Lawoo;

    iget-object v1, p0, Lawuk;->a:Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->r(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/u2f/api/common/RequestParams;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xa000000

    invoke-static {p1, v0, v1}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lawuk;->b:Lawua;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Lawua;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lawuk;->b:Lawua;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lawua;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

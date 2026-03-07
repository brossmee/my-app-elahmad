.class public final Lawuj;
.super Lbopa;


# instance fields
.field private final a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

.field private final b:Lawuc;


# direct methods
.method public constructor <init>(Lawuc;Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;)V
    .locals 2

    const/16 v0, 0x75

    const-string v1, "RegisterApp"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lawuj;->b:Lawuc;

    iput-object p2, p0, Lawuj;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lawoo;->f:Lawoo;

    iget-object v1, p0, Lawuj;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->r(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/u2f/api/common/RequestParams;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xa000000

    invoke-static {p1, v0, v1}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lawuj;->b:Lawuc;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Lawuc;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lawuj;->b:Lawuc;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lawuc;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

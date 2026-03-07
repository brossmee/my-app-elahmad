.class public final Larcw;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lalgw;Landroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x121

    invoke-direct {p0, v0, p1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Larcw;->a:Lalgw;

    iput-object p3, p0, Larcw;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Larcw;->b:Landroid/content/Intent;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {p1, v0, v1}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Larcw;->a:Lalgw;

    invoke-interface {p0, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    sget-object p0, Larcx;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Failed to start enabling DCK module"

    const/16 v0, 0x74a

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method

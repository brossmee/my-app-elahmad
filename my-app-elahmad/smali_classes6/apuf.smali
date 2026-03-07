.class public final synthetic Lapuf;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;

    const-string v5, "startPendingIntent(Landroid/app/PendingIntent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "startPendingIntent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/app/PendingIntent;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lapuf;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->ai:Lacf;

    if-nez p0, :cond_0

    const-string p0, "pendingIntentActionActivityResultLauncher"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    new-instance v0, Laco;

    invoke-direct {v0, p1}, Laco;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Laco;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacf;->c(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

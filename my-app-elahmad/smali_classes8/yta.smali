.class public final synthetic Lyta;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyta;->a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lyta;->a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;

    check-cast p1, Laldk;

    iget-object v0, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->i:Lytf;

    sget-object v1, Lysp;->b:Lysp;

    invoke-virtual {v0, v1}, Lytf;->b(Lysp;)V

    sget-object v0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->h:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Launching resolution"

    const/16 v2, 0x38a

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->j:Lacf;

    new-instance v0, Laco;

    invoke-virtual {p1}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-direct {v0, p1}, Laco;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Laco;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method

.class public final synthetic Lvbn;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbn;->a:Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lvbn;->a:Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;

    check-cast p1, Landroid/app/PendingIntent;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->l:Lacf;

    new-instance v0, Laco;

    invoke-direct {v0, p1}, Laco;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Laco;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method

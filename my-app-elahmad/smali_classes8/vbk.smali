.class public final synthetic Lvbk;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvbl;

.field public final synthetic b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;


# direct methods
.method public synthetic constructor <init>(Lvbl;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbk;->a:Lvbl;

    iput-object p2, p0, Lvbk;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/app/PendingIntent;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "start_time_millis"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "remote_flow_type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "calling_app_info_compat"

    iget-object v2, p0, Lvbk;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-static {v0, v1, v2}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string v1, "remote_pending_intent"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lvbk;->a:Lvbl;

    iget-object p0, p0, Lvbl;->a:Ljava/lang/String;

    const-string p1, "com.google.android.gms.auth.api.credentials.REMOTE_PASSKEY"

    invoke-static {p1, v0, p0}, Lupk;->c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance p1, Lgfk;

    invoke-direct {p1, p0}, Lgfk;-><init>(Landroid/app/PendingIntent;)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

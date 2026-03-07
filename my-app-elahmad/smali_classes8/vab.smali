.class public final synthetic Lvab;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvac;

.field public final synthetic b:Lbfwy;


# direct methods
.method public synthetic constructor <init>(Lvac;Lbfwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvab;->a:Lvac;

    iput-object p2, p0, Lvab;->b:Lbfwy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/app/PendingIntent;

    iget-object v0, p0, Lvab;->a:Lvac;

    iget-object v1, v0, Lvac;->d:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lvab;->b:Lbfwy;

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Letnz;

    sget-object v2, Letnz;->a:Letnz;

    iget v2, v1, Letnz;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Letnz;->b:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Letnz;->e:Z

    iget-object v0, v0, Lvac;->a:Ljava/lang/String;

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "start_time_millis"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "remote_flow_type"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "calling_app_info_compat"

    invoke-static {v1, v2, p0}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string p0, "remote_pending_intent"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "com.google.android.gms.auth.api.credentials.REMOTE_PASSKEY"

    invoke-static {p0, v1, v0}, Lupk;->c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lgfk;

    invoke-direct {v0, p0}, Lgfk;-><init>(Landroid/app/PendingIntent;)V

    invoke-static {p1, v0}, Lgdt;->a(Ljava/util/List;Lgfk;)Lgdu;

    move-result-object p0

    return-object p0
.end method

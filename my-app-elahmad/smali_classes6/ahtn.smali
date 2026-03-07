.class public final Lahtn;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lahto;


# direct methods
.method public constructor <init>(Lahto;)V
    .locals 0

    iput-object p1, p0, Lahtn;->a:Lahto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lahuj;)V
    .locals 7

    iget-object v0, p0, Lahtn;->a:Lahto;

    iget-object v0, v0, Lahto;->b:Laibu;

    invoke-virtual {v0}, Laibu;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p1, Lahuj;->b:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PLAYBACK_SESSION_UPDATED_INFO has no endpoint device name, ignore it"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lahtn;->a:Lahto;

    invoke-static {}, Laich;->a()Laich;

    move-result-object v0

    iget-object p0, p0, Lahto;->i:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Laich;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lahtn;->a:Lahto;

    iget-object v1, v1, Lahto;->m:Lahub;

    invoke-virtual {v1, p1}, Lahub;->l(Lahuj;)V

    iget-object v1, p0, Lahtn;->a:Lahto;

    iget-object p1, p1, Lahuj;->c:Lahui;

    invoke-virtual {v1}, Lahto;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v1, Lahto;->a:Laicf;

    const-string v5, "onEndpointDeviceUpdated with current endpoint (%s) and new endpoint (%s) and name (%s)"

    invoke-virtual {v3, v5, v2, p1, v4}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lahto;->d:Lahkf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lahkf;->b(Lcom/google/android/gms/cast/CastDevice;Lahui;Ljava/lang/String;J)Lahki;

    move-result-object v1

    invoke-virtual {v1}, Lahki;->b()V

    :cond_1
    iget-object p0, p0, Lahtn;->a:Lahto;

    iget-object p0, p0, Lahto;->l:Lahdf;

    if-eqz p0, :cond_3

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lahdf;->H(Z)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lahdf;->K(Lahui;)V

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, Lahtn;->a:Lahto;

    iget-object p0, p0, Lahto;->m:Lahub;

    invoke-virtual {p0, p1}, Lahub;->l(Lahuj;)V

    return-void
.end method

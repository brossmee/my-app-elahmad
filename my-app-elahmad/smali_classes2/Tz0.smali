.class public final synthetic LTz0;
.super Ljava/lang/Object;

# interfaces
.implements LRB0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final synthetic f:LUN0;

.field public final synthetic g:LgO0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LUN0;LgO0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LTz0;->c:I

    iput-object p1, p0, LTz0;->d:Landroid/content/Context;

    iput-object p2, p0, LTz0;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, LTz0;->f:LUN0;

    iput-object p4, p0, LTz0;->g:LgO0;

    return-void
.end method


# virtual methods
.method public final zzs()V
    .locals 5

    iget v0, p0, LTz0;->c:I

    iget-object v1, p0, LTz0;->d:Landroid/content/Context;

    iget-object v2, p0, LTz0;->g:LgO0;

    iget-object v3, p0, LTz0;->f:LUN0;

    iget-object v4, p0, LTz0;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzs()Lcom/google/android/gms/ads/internal/util/zzay;

    move-result-object v0

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    iget-object v3, v3, LUN0;->C:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LgO0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v3, v2}, Lcom/google/android/gms/ads/internal/util/zzay;->zzn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :pswitch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzs()Lcom/google/android/gms/ads/internal/util/zzay;

    move-result-object v0

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    iget-object v3, v3, LUN0;->C:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LgO0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v3, v2}, Lcom/google/android/gms/ads/internal/util/zzay;->zzn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

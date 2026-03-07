.class public final Lm/bpu;
.super Lm/ann;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Lm/bqa;

.field private final b:Lcom/google/android/gms/ads/internal/overlay/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lm/bqa;Lcom/google/android/gms/ads/internal/overlay/u;)V
    .locals 0

    iput-object p1, p0, Lm/bpu;->a:Lm/bqa;

    const-string p1, "com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener"

    invoke-direct {p0, p1}, Lm/ann;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lm/bpu;->b:Lcom/google/android/gms/ads/internal/overlay/u;

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x0

    const v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    const-string p2, "statusCode"

    const/16 v1, 0x1fd6

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v1, "sessionToken"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lm/bqe;->a()Lm/bqd;

    move-result-object v1

    invoke-virtual {v1, p2}, Lm/bqd;->b(I)V

    if-eqz p1, :cond_0

    iput-object p1, v1, Lm/bqd;->a:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lm/bpu;->b:Lcom/google/android/gms/ads/internal/overlay/u;

    invoke-virtual {v1}, Lm/bqd;->a()Lm/bqe;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/internal/overlay/u;->a(Lm/bqe;)V

    const/16 p1, 0x1fdd

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lm/bpu;->a:Lm/bqa;

    iget-object p2, p1, Lm/bqa;->b:Lm/bqo;

    if-eqz p2, :cond_1

    sget-object p2, Lm/bqa;->a:Lm/bqp;

    new-array p3, p3, [Ljava/lang/Object;

    const-string v1, "unbind LMD display overlay service"

    invoke-virtual {p2, v1, p3}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lm/bqa;->b:Lm/bqo;

    new-instance p2, Lm/bqk;

    invoke-direct {p2, p1}, Lm/bqk;-><init>(Lm/bqo;)V

    invoke-virtual {p1, p2}, Lm/bqo;->b(Ljava/lang/Runnable;)V

    :cond_1
    return v0

    :cond_2
    return p3
.end method

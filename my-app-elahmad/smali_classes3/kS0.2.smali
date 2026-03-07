.class public final LkS0;
.super Lpm0;


# instance fields
.field public final c:LoS0;

.field public final synthetic d:LlS0;


# direct methods
.method public constructor <init>(LlS0;LoS0;)V
    .locals 0

    iput-object p1, p0, LkS0;->d:LlS0;

    const-string p1, "com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener"

    invoke-direct {p0, p1}, Lpm0;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LkS0;->c:LoS0;

    return-void
.end method


# virtual methods
.method public final zzdF(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-ne p1, p3, :cond_2

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    const/16 p2, 0x1fd6

    const-string v0, "statusCode"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v0, "sessionToken"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, LcS0;

    invoke-direct {v0, p2, p1}, LcS0;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, LkS0;->c:LoS0;

    invoke-interface {p1, v0}, LoS0;->zza(LnS0;)V

    const/16 p1, 0x1fdd

    if-ne p2, p1, :cond_3

    iget-object p1, p0, LkS0;->d:LlS0;

    iget-object p1, p1, LlS0;->a:LyS0;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-array p2, p4, [Ljava/lang/Object;

    sget-object v0, LlS0;->c:LMC0;

    const-string v1, "unbind LMD display overlay service"

    invoke-virtual {v0, v1, p2}, LMC0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, LvS0;

    invoke-direct {p2, p1, p4}, LvS0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LyS0;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :cond_3
    :goto_1
    return p3
.end method

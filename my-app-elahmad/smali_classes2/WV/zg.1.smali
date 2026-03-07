.class public final LWV/zg;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LWV/zg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LWV/Iu;Landroid/net/Uri;[BLandroid/os/ResultReceiver;Landroid/os/Parcel;)V
    .locals 1

    iget v0, p0, LWV/zg;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3, p4, p5}, LWV/xg;->b(LWV/Iu;Landroid/net/Uri;[BLandroid/os/ResultReceiver;Landroid/os/Parcel;)V

    return-void

    :pswitch_0
    invoke-static {p1, p3, p4, p5}, LWV/xg;->d(LWV/Iu;[BLandroid/os/ResultReceiver;Landroid/os/Parcel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LWV/Fu;Landroid/net/Uri;[BLandroid/os/ResultReceiver;Landroid/os/Parcel;)V
    .locals 2

    iget v0, p0, LWV/zg;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4f45

    invoke-static {p5, v0}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {p5, v1}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v1

    invoke-static {p1, p4, p5}, LWV/xg;->e(LWV/Fu;Landroid/os/ResultReceiver;Landroid/os/Parcel;)V

    invoke-static {p5, v1}, LWV/xg;->k(Landroid/os/Parcel;I)V

    const/4 p1, 0x3

    invoke-static {p5, p1}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result p1

    const/4 p4, 0x0

    invoke-interface {p2, p5, p4}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p5, p1}, LWV/xg;->k(Landroid/os/Parcel;I)V

    if-eqz p3, :cond_0

    const/4 p1, 0x4

    invoke-static {p5, p1}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p5, p3}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p5, p1}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_0
    invoke-static {p5, v0}, LWV/xg;->k(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    invoke-static {p1, p4, p5}, LWV/xg;->e(LWV/Fu;Landroid/os/ResultReceiver;Landroid/os/Parcel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

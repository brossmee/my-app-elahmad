.class public final synthetic LKN0;
.super Ljava/lang/Object;

# interfaces
.implements LgN0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LVu0;


# direct methods
.method public synthetic constructor <init>(LVu0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LKN0;->c:I

    iput-object p1, p0, LKN0;->d:LVu0;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LKN0;->c:I

    iget-object v1, p0, LKN0;->d:LVu0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llv0;

    new-instance v0, Luv0;

    check-cast v1, LTu0;

    iget-object v2, v1, LTu0;->c:Ljava/lang/String;

    iget v1, v1, LTu0;->d:I

    invoke-direct {v0, v2, v1}, Luv0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Llv0;->o0(Lev0;)V

    return-void

    :pswitch_0
    check-cast p1, LZu0;

    check-cast p1, LYu0;

    invoke-virtual {p1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

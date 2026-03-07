.class public final synthetic LNB0;
.super Ljava/lang/Object;

# interfaces
.implements LDC0;
.implements LmC0;
.implements LgN0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LVu0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LVu0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LNB0;->c:I

    iput-object p1, p0, LNB0;->d:LVu0;

    iput-object p2, p0, LNB0;->e:Ljava/lang/String;

    iput-object p3, p0, LNB0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LNB0;->c:I

    const/4 v1, 0x2

    iget-object v2, p0, LNB0;->f:Ljava/lang/String;

    iget-object v3, p0, LNB0;->e:Ljava/lang/String;

    iget-object v4, p0, LNB0;->d:LVu0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LWu0;

    invoke-virtual {p1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v4}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void

    :pswitch_0
    check-cast p1, Lqv0;

    new-instance v0, Luv0;

    check-cast v4, LTu0;

    iget-object v5, v4, LTu0;->c:Ljava/lang/String;

    iget v4, v4, LTu0;->d:I

    invoke-direct {v0, v5, v4}, Luv0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v0}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v4}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void

    :pswitch_1
    check-cast p1, LLN0;

    invoke-virtual {p1, v4, v3, v2}, LLN0;->a(LVu0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LDK0;

    return-void

    :pswitch_3
    check-cast p1, LoB0;

    invoke-interface {p1, v4, v3, v2}, LoB0;->a(LVu0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

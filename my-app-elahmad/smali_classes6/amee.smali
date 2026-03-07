.class final Lamee;
.super Lbopa;


# instance fields
.field final synthetic a:Lamej;

.field final synthetic b:Lamei;


# direct methods
.method public constructor <init>(Lamej;Lamei;)V
    .locals 0

    iput-object p2, p0, Lamee;->b:Lamei;

    iput-object p1, p0, Lamee;->a:Lamej;

    const/16 p1, 0x27

    const-string p2, "ClearDefaultAccount"

    invoke-direct {p0, p1, p2}, Lbopa;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    const-string v0, "CommonService"

    const-string v1, "clearDefaultAccount"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lamee;->a:Lamej;

    iget-object v0, v0, Lamej;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lamtd;->j(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lamee;->b:Lamei;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    return-void
.end method

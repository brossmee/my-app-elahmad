.class public final Lemdb;
.super Lnqa;

# interfaces
.implements Lemdc;


# instance fields
.field private final a:Lembk;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.wallet.bender3.framework.actions.IActionCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lembk;)V
    .locals 1

    const-string v0, "actionResponseCallback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.google.android.wallet.bender3.framework.actions.IActionCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lemdb;->a:Lembk;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "actionResponseIntent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lembp;

    invoke-direct {v0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    iget-object p0, p0, Lemdb;->a:Lembk;

    invoke-virtual {p0, v0}, Lembk;->a(Lembp;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-static {p2}, Lemdb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lemdb;->a(Landroid/content/Intent;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

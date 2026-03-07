.class public final synthetic Lm/ape;
.super Ljava/lang/Object;

# interfaces
.implements Lm/aun;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lm/aox;

    invoke-virtual {p1}, Lm/avi;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lm/aoz;

    new-instance v0, Lm/aos;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lm/aos;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lm/aoy;

    check-cast p2, Lm/bfc;

    invoke-direct {v1, p2}, Lm/aoy;-><init>(Lm/bfc;)V

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, v1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const v0, 0x1

    invoke-virtual {p1, v0, p2}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.class public final synthetic Lm/bch;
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
    .locals 1

    check-cast p1, Lm/bcu;

    invoke-virtual {p1}, Lm/avi;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lm/bct;

    new-instance v0, Lm/bcr;

    check-cast p2, Lm/bfc;

    invoke-direct {v0, p2}, Lm/bcr;-><init>(Lm/bfc;)V

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x1b

    invoke-virtual {p1, v0, p2}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

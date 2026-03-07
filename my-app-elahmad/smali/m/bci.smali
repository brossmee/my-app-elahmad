.class public final synthetic Lm/bci;
.super Ljava/lang/Object;

# interfaces
.implements Lm/aun;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bci;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lm/bcu;

    new-instance v0, Lm/bcs;

    check-cast p2, Lm/bfc;

    invoke-direct {v0, p2}, Lm/bcs;-><init>(Lm/bfc;)V

    invoke-virtual {p1}, Lm/avi;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lm/bct;

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v0, p0, Lm/bci;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-virtual {p1, v0, p2}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

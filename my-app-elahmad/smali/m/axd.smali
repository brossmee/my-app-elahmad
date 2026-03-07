.class public final synthetic Lm/axd;
.super Ljava/lang/Object;

# interfaces
.implements Lm/aun;


# instance fields
.field public final synthetic a:Lm/awv;


# direct methods
.method public synthetic constructor <init>(Lm/awv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/axd;->a:Lm/awv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lm/axg;

    invoke-virtual {p1}, Lm/avi;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lm/axc;

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p0, Lm/axd;->a:Lm/awv;

    invoke-static {v0, v1}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lm/anm;->bi(ILandroid/os/Parcel;)V

    check-cast p2, Lm/bfc;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lm/bfc;->b(Ljava/lang/Object;)V

    return-void
.end method

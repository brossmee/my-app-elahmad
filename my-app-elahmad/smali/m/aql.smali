.class public final synthetic Lm/aql;
.super Ljava/lang/Object;

# interfaces
.implements Lm/aun;


# instance fields
.field public final synthetic a:Lm/aqi;


# direct methods
.method public synthetic constructor <init>(Lm/aqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/aql;->a:Lm/aqi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lm/aqq;

    new-instance v0, Lm/aqm;

    check-cast p2, Lm/bfc;

    invoke-direct {v0, p2}, Lm/aqm;-><init>(Lm/bfc;)V

    invoke-virtual {p1}, Lm/avi;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lm/aqv;

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v0, p0, Lm/aql;->a:Lm/aqi;

    invoke-static {p2, v0}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0, p2}, Lm/anm;->bi(ILandroid/os/Parcel;)V

    return-void
.end method

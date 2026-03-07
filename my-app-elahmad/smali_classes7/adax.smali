.class public final synthetic Ladax;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lgjpr;


# direct methods
.method public synthetic constructor <init>(Lgjpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladax;->a:Lgjpr;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lgjps;

    invoke-direct {v0, p1}, Lgjps;-><init>(Lfko;)V

    iget-object p0, p0, Ladax;->a:Lgjpr;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lnpz;->hq(ILandroid/os/Parcel;)V

    const-string p0, "RegisterViewTypeCallbackRequest"

    return-object p0
.end method

.class public final synthetic Lsol;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljzy;


# direct methods
.method public synthetic constructor <init>(Ljzy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsol;->b:Ljzy;

    iput-object p2, p0, Lsol;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsol;->a:Ljava/lang/String;

    new-instance v1, Ljzx;

    invoke-direct {v1, p1, v0}, Ljzx;-><init>(Lfko;Ljava/lang/String;)V

    iget-object p0, p0, Lsol;->b:Ljzy;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    const-string p0, "IDeveloperGroupIdInfoService#getDeveloperGroupIdInfo operation"

    return-object p0
.end method

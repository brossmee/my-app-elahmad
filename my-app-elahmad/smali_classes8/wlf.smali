.class public final synthetic Lwlf;
.super Ljava/lang/Object;

# interfaces
.implements Lwlj;


# instance fields
.field public final synthetic a:Lvvo;


# direct methods
.method public synthetic constructor <init>(Lvvo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlf;->a:Lvvo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lwlf;->a:Lvvo;

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/Credential;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v1}, Lnpz;->hq(ILandroid/os/Parcel;)V

    return-void
.end method

.class public final Lzde;
.super Lnqa;

# interfaces
.implements Lzdf;


# instance fields
.field final synthetic a:Lzfz;

.field final synthetic b:Lzga;

.field final synthetic c:Lzdy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.managed.aidl.IClouddpcInstallConsentCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lzfz;Lzdy;Lzga;)V
    .locals 0

    iput-object p1, p0, Lzde;->a:Lzfz;

    iput-object p2, p0, Lzde;->c:Lzdy;

    iput-object p3, p0, Lzde;->b:Lzga;

    const-string p1, "com.google.android.gms.auth.managed.aidl.IClouddpcInstallConsentCallbacks"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lzde;->c:Lzdy;

    iget-object p0, p0, Lzde;->b:Lzga;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, p0, v1, p1}, Lzfz;->f(Lzdy;Lzga;Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lzde;->b:Lzga;

    iget-object v0, v0, Lzga;->c:Leqvv;

    invoke-static {v0}, Lzla;->b(Leqvv;)V

    iget-object v0, p0, Lzde;->a:Lzfz;

    iget-object v1, p0, Lzde;->c:Lzdy;

    sget-object v2, Lzfv;->a:Lzfv;

    iget-object p0, p0, Lzde;->b:Lzga;

    const-string v3, "ClouddpcInstallOperation"

    invoke-virtual {v0, v1, v3, v2, p0}, Lzfz;->c(Lzdy;Ljava/lang/String;Lzfx;Lzga;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lzde;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lzde;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lzde;->a(I)V

    :goto_0
    return p3
.end method

.class public final synthetic Latfs;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/enterprise/internal/MpCompleteRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/enterprise/internal/MpCompleteRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latfs;->a:Lcom/google/android/gms/enterprise/internal/MpCompleteRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Latfg;

    check-cast p2, Ldmhd;

    new-instance v0, Latfv;

    invoke-direct {v0, p2}, Latfv;-><init>(Ldmhd;)V

    new-instance p2, Lcom/google/android/gms/common/api/ComplianceOptions;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-direct {p2, v3, v3, v1, v2}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Latfo;

    new-instance v1, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-direct {v1, p2}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;)V

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p2

    iget-object p0, p0, Latfs;->a:Lcom/google/android/gms/enterprise/internal/MpCompleteRequest;

    invoke-static {p2, p0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, v0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p2, v1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0, p2}, Lnpz;->hq(ILandroid/os/Parcel;)V

    return-void
.end method

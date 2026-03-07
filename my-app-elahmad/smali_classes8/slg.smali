.class public final synthetic Lslg;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lslj;


# direct methods
.method public synthetic constructor <init>(Lslj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslg;->a:Lslj;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lsmy;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lsmj;

    iget-object p0, p0, Lslg;->a:Lslj;

    new-instance p2, Lcom/google/android/gms/appsearch/aidl/InvalidateNextPageTokenAidlRequest;

    iget-object v1, p0, Lslj;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iget-wide v2, p0, Lslj;->g:J

    iget-object v4, p0, Lslj;->f:Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/appsearch/aidl/InvalidateNextPageTokenAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;JLandroid/os/UserHandle;JZ)V

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, p2}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p2, 0xa

    invoke-virtual {p1, p2, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    return-void
.end method

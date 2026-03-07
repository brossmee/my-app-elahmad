.class public final Lm/bcr;
.super Lm/ann;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Lm/bfc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lm/bfc;)V
    .locals 0

    iput-object p1, p0, Lm/bcr;->a:Lm/bfc;

    const-string p1, "com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks"

    invoke-direct {p0, p1}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p3

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {}, Lm/cwy;->a()Lm/cwy;

    move-result-object p2

    sget-object v0, Lm/bjs;->d:Lm/bjs;

    array-length v1, p3

    invoke-static {v0, p3, v1, p2}, Lm/cxk;->C(Lm/cxk;[BILm/cwy;)Lm/cxk;

    move-result-object p2

    invoke-static {p2}, Lm/cxk;->B(Lm/cxk;)V

    check-cast p2, Lm/bjs;
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p3, p0, Lm/bcr;->a:Lm/bfc;

    invoke-static {p1, p2, p3}, Lm/aut;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lm/bcr;->a:Lm/bfc;

    invoke-virtual {p2, p1}, Lm/bfc;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iget-object p3, p0, Lm/bcr;->a:Lm/bfc;

    invoke-static {p1, p2, p3}, Lm/aut;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V

    :goto_0
    const p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.class public final Lm/aoy;
.super Lm/ann;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Lm/bfc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.appset.internal.IAppSetIdCallback"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lm/bfc;)V
    .locals 0

    iput-object p1, p0, Lm/aoy;->a:Lm/bfc;

    const-string p1, "com.google.android.gms.appset.internal.IAppSetIdCallback"

    invoke-direct {p0, p1}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lm/aou;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lm/aou;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    if-eqz v0, :cond_0

    new-instance p2, Lm/aor;

    iget-object v1, v0, Lm/aou;->a:Ljava/lang/String;

    iget v0, v0, Lm/aou;->b:I

    invoke-direct {p2, v1, v0}, Lm/aor;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lm/aoy;->a:Lm/bfc;

    invoke-static {p1, p2, v0}, Lm/aut;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V

    return p3

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

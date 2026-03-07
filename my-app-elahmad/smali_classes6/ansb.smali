.class public final Lansb;
.super Lalty;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/contextmanager/ContextData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-direct {p0, p1, v0}, Lalty;-><init>(Lcom/google/android/gms/common/data/DataHolder;Landroid/os/Parcelable$Creator;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lansb;->g(I)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e(I)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;
    .locals 0

    invoke-virtual {p0, p1}, Lansb;->g(I)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Lcom/google/android/gms/contextmanager/ContextData;
    .locals 0

    invoke-super {p0, p1}, Lalty;->e(I)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/contextmanager/ContextData;

    return-object p0
.end method

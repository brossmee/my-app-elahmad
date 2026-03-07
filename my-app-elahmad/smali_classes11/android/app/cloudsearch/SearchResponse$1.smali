.class Landroid/app/cloudsearch/SearchResponse$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/cloudsearch/SearchResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroid/app/cloudsearch/SearchResponse;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Landroid/app/cloudsearch/SearchResponse;
    .locals 1

    new-instance p1, Landroid/app/cloudsearch/SearchResponse;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/app/cloudsearch/SearchResponse;-><init>(Landroid/app/cloudsearch/SearchResponse-IA;)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/cloudsearch/SearchResponse$1;->createFromParcel(Landroid/os/Parcel;)Landroid/app/cloudsearch/SearchResponse;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Landroid/app/cloudsearch/SearchResponse;
    .locals 0

    new-array p1, p1, [Landroid/app/cloudsearch/SearchResponse;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/cloudsearch/SearchResponse$1;->newArray(I)[Landroid/app/cloudsearch/SearchResponse;

    move-result-object p1

    return-object p1
.end method

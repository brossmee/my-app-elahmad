.class public Lcom/google/gms/mdns/MdnsSearchOptions;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Landroid/net/Network;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lezjz;

    invoke-direct {v0}, Lezjz;-><init>()V

    sput-object v0, Lcom/google/gms/mdns/MdnsSearchOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLandroid/net/Network;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/gms/mdns/MdnsSearchOptions;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-boolean p2, p0, Lcom/google/gms/mdns/MdnsSearchOptions;->c:Z

    iput-boolean p6, p0, Lcom/google/gms/mdns/MdnsSearchOptions;->d:Z

    iput-boolean p3, p0, Lcom/google/gms/mdns/MdnsSearchOptions;->f:Z

    iput-object p4, p0, Lcom/google/gms/mdns/MdnsSearchOptions;->e:Landroid/net/Network;

    iput-object p5, p0, Lcom/google/gms/mdns/MdnsSearchOptions;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/gms/mdns/MdnsSearchOptions;->a:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean p2, p0, Lcom/google/gms/mdns/MdnsSearchOptions;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-boolean p2, p0, Lcom/google/gms/mdns/MdnsSearchOptions;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object p2, p0, Lcom/google/gms/mdns/MdnsSearchOptions;->e:Landroid/net/Network;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/gms/mdns/MdnsSearchOptions;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/google/gms/mdns/MdnsSearchOptions;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBoolean(Z)V

    return-void
.end method

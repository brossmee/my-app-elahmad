.class public Lcom/google/firebase/auth/api/model/ProviderUserInfoList;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leysm;

    invoke-direct {v0}, Leysm;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;->a:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/google/firebase/auth/api/model/ProviderUserInfoList;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leooo;

    new-instance v11, Lcom/google/firebase/auth/api/model/ProviderUserInfo;

    iget-object v3, v2, Leooo;->e:Ljava/lang/String;

    invoke-static {v3}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, Leooo;->c:Ljava/lang/String;

    invoke-static {v3}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, Leooo;->d:Ljava/lang/String;

    invoke-static {v3}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, Leooo;->b:Ljava/lang/String;

    invoke-static {v3}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v2, Leooo;->g:Ljava/lang/String;

    invoke-static {v3}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v2, Leooo;->f:Ljava/lang/String;

    invoke-static {v2}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/google/firebase/auth/api/model/ProviderUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    invoke-direct {p0, v0}, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;-><init>(Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p0, p0, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;->a:Ljava/util/List;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method

.class public Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lbrlw;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/maps/model/LatLng;

.field public final c:F

.field public final d:Lcom/google/android/gms/maps/model/LatLngBounds;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/net/Uri;

.field public final g:Z

.field public final h:F

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/String;

.field private final p:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laefg;

    invoke-direct {v0}, Laefg;-><init>()V

    sput-object v0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/maps/model/LatLng;FLcom/google/android/gms/maps/model/LatLngBounds;Ljava/lang/String;Landroid/net/Uri;ZFILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->a:Ljava/lang/String;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->n:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->k:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->l:Ljava/lang/String;

    if-nez p6, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_0
    iput-object p6, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->m:Ljava/util/List;

    iput-object p7, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->b:Lcom/google/android/gms/maps/model/LatLng;

    iput p8, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->c:F

    iput-object p9, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->d:Lcom/google/android/gms/maps/model/LatLngBounds;

    if-nez p10, :cond_1

    const-string p10, "UTC"

    :cond_1
    iput-object p10, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->e:Ljava/lang/String;

    iput-object p11, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->f:Landroid/net/Uri;

    iput-boolean p12, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->g:Z

    iput p13, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->h:F

    iput p14, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->i:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->p:Ljava/util/Locale;

    iput-object p15, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->c:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->h:F

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->i:I

    return p0
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final e()Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->b:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->p:Ljava/util/Locale;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->d:Lcom/google/android/gms/maps/model/LatLngBounds;

    return-object p0
.end method

.method public final synthetic g()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->m:Ljava/util/List;

    const-string v0, ", "

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->a:Ljava/lang/String;

    const/4 v0, 0x0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final synthetic i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic j()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->n:Ljava/util/List;

    return-object p0
.end method

.method public final o()Ljava/util/Locale;
    .locals 0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->g:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "id"

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "placeTypes"

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->n:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "locale"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "name"

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->j:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "address"

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->k:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "phoneNumber"

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->l:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "latlng"

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->b:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "viewport"

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->d:Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "websiteUri"

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->f:Landroid/net/Uri;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-boolean v1, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->g:Z

    const-string v2, "isPermanentlyClosed"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget v1, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->i:I

    const-string v2, "priceLevel"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lamdc;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->b:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x5

    iget v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->c:F

    invoke-static {p1, v0, v2}, Lamec;->l(Landroid/os/Parcel;IF)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->d:Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->e:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->f:Landroid/net/Uri;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x9

    iget-boolean v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->g:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xa

    iget v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->h:F

    invoke-static {p1, p2, v0}, Lamec;->l(Landroid/os/Parcel;IF)V

    const/16 p2, 0xb

    iget v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->i:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xe

    iget-object v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->k:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xf

    iget-object v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->l:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x11

    iget-object v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->m:Ljava/util/List;

    invoke-static {p1, p2, v0, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 p2, 0x13

    iget-object v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->j:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x14

    iget-object v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->n:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lamec;->E(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0x17

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->o:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method

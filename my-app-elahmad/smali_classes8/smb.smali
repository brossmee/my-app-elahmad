.class public Lsmb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->b:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->c:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->d:Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->e:Lcom/google/android/gms/appsearch/GetSchemaResponse;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->f:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->g:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->h:Lcom/google/android/gms/appsearch/SearchResultPage;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->i:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->j:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v1, 0xa

    iget-object p0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->k:Lcom/google/android/gms/appsearch/StorageInfo;

    invoke-static {p1, v1, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;
    .locals 13

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move v3, v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lameb;->d(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {p1, v0}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    sget-object v1, Lcom/google/android/gms/appsearch/StorageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/gms/appsearch/StorageInfo;

    goto :goto_0

    :pswitch_1
    sget-object v1, Lcom/google/android/gms/appsearch/SearchSuggestionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_0

    :pswitch_3
    sget-object v1, Lcom/google/android/gms/appsearch/SearchResultPage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/appsearch/SearchResultPage;

    goto :goto_0

    :pswitch_4
    sget-object v1, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    goto :goto_0

    :pswitch_5
    invoke-static {p1, v0}, Lameb;->x(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_0

    :pswitch_6
    sget-object v1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/appsearch/GetSchemaResponse;

    goto :goto_0

    :pswitch_7
    sget-object v1, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;

    goto :goto_0

    :pswitch_8
    invoke-static {p1, v0}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_9
    invoke-static {p1, v0}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;-><init>(ILjava/lang/String;Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;Lcom/google/android/gms/appsearch/GetSchemaResponse;Ljava/util/List;Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;Lcom/google/android/gms/appsearch/SearchResultPage;Ljava/util/List;Ljava/util/List;Lcom/google/android/gms/appsearch/StorageInfo;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lsmb;->a(Landroid/os/Parcel;)Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;

    return-object p0
.end method

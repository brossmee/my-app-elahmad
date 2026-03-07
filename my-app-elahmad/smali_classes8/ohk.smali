.class public final Lohk;
.super Lnqa;

# interfaces
.implements Lohl;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/container/router/ContentProviderRouter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.chimera.container.router.IContentProviderCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/container/router/ContentProviderRouter;)V
    .locals 0

    iput-object p1, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    const-string p1, "com.google.android.chimera.container.router.IContentProviderCallbacks"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superBulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p0

    return p0
.end method

.method public final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superCanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohk;->q(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohk;->g(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lohk;->u()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohk;->t(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohk;->s(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Landroid/content/pm/PathPermission;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/pm/PathPermission;

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohk;->r([Landroid/content/pm/PathPermission;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lohk;->l(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lohk;->m(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lohk;->k(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lohk;->j(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lohk;->v()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p0}, Lohk;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lohk;->x(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p0}, Lohk;->w()[Landroid/content/pm/PathPermission;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, v0}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p0}, Lohk;->o()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, Lohk;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_10
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohk;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lohk;->i(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_12
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    sget-object v1, Landroid/content/ContentValues;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/ContentValues;

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lohk;->a(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_13
    sget-object p1, Landroid/content/ContentProviderOperation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lohk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohk;->h(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final g(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superUncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/List;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_0
    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superApplyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    const-string p1, "applyBatchArray"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V
    :try_end_0
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->c(Landroid/os/Bundle;Landroid/content/OperationApplicationException;)V

    :goto_0
    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superCall(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superOpenAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    const-string p1, "openFileFileDescriptor"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->d(Landroid/os/Bundle;Ljava/lang/Exception;)V

    :goto_0
    return-object v0
.end method

.method public final k(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superOpenFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    const-string p1, "openFileFileDescriptor"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->d(Landroid/os/Bundle;Ljava/lang/Exception;)V

    :goto_0
    return-object v0
.end method

.method public final l(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superOpenFileHelper(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    const-string p1, "openFileFileDescriptor"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->d(Landroid/os/Bundle;Ljava/lang/Exception;)V

    :goto_0
    return-object v0
.end method

.method public final m(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superOpenTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    const-string p1, "openFileFileDescriptor"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->d(Landroid/os/Bundle;Ljava/lang/Exception;)V

    :goto_0
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superGetCallingPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superGetReadPermission()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superGetWritePermission()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q(Z)V
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->setShutdownAllowed(Z)V

    return-void
.end method

.method public final r([Landroid/content/pm/PathPermission;)V
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superSetPathPermissions([Landroid/content/pm/PathPermission;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superSetReadPermission(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superSetWritePermission(Ljava/lang/String;)V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superShutdown()V

    return-void
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superIsTemporary()Z

    move-result p0

    return p0
.end method

.method public final w()[Landroid/content/pm/PathPermission;
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superGetPathPermissions()[Landroid/content/pm/PathPermission;

    move-result-object p0

    return-object p0
.end method

.method public final x(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lohk;->a:Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superGetStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

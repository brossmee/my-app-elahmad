.class public Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;
.super Lcom/google/android/gms/smartdevice/utils/BinarySerializableFastSafeParcelableJson;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final g:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

.field public e:Ljava/util/ArrayList;

.field public f:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeSessionCheckpointsForUserCredentialsRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Ltiy;

    invoke-direct {v0}, Ltiy;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->g:Ljava/util/HashMap;

    new-instance v9, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const-class v8, Lcom/google/android/gms/smartdevice/setup/accounts/UserBootstrapInfo;

    const-string v6, "userBootstrapInfos"

    const/4 v7, 0x2

    const/16 v4, 0xb

    const/4 v3, 0x1

    const/4 v5, 0x1

    move-object v1, v9

    move v2, v4

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v1, "userBootstrapInfos"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const-class v17, Lcom/google/android/gms/smartdevice/setup/accounts/Challenge;

    const-string v15, "challenges"

    const/16 v16, 0x3

    const/16 v13, 0xb

    const/4 v12, 0x1

    const/4 v14, 0x1

    move-object v10, v1

    move v11, v13

    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "challenges"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const-class v10, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    const-string v8, "exchangeAssertionsForUserCredentialsRequest"

    const/4 v9, 0x4

    const/16 v6, 0xb

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    move v4, v6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "exchangeAssertionsForUserCredentialsRequest"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const-class v10, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;

    const-string v8, "userCredentials"

    const/4 v9, 0x5

    const/4 v5, 0x1

    const/4 v7, 0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "userCredentials"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const-class v10, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeSessionCheckpointsForUserCredentialsRequest;

    const-string v8, "exchangeSessionCheckpointsForUserCredentialsRequest"

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "exchangeSessionCheckpointsForUserCredentialsRequest"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/smartdevice/utils/BinarySerializableFastSafeParcelableJson;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;Ljava/util/ArrayList;Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeSessionCheckpointsForUserCredentialsRequest;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/smartdevice/utils/BinarySerializableFastSafeParcelableJson;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->d:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    iput-object p5, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->f:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeSessionCheckpointsForUserCredentialsRequest;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/lang/Object;
    .locals 1

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->f:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeSessionCheckpointsForUserCredentialsRequest;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown SafeParcelable id="

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->e:Ljava/util/ArrayList;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->d:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->c:Ljava/util/ArrayList;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final synthetic b()Ljava/util/Map;
    .locals 0

    sget-object p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->g:Ljava/util/HashMap;

    return-object p0
.end method

.method protected final e(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final gv(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    iput-object p3, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->e:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, " is not a known array of custom type.  Found "

    invoke-static {p1, p3, p2}, La;->ah(ILjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p3, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->b:Ljava/util/ArrayList;

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final gw(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Lcom/google/android/gms/common/server/response/FastJsonResponse;)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_0

    check-cast p3, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeSessionCheckpointsForUserCredentialsRequest;

    iput-object p3, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->f:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeSessionCheckpointsForUserCredentialsRequest;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Field with id=%d is not a known custom type. Found %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    check-cast p3, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    iput-object p3, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->d:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->a:Ljava/util/Set;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->b:Ljava/util/ArrayList;

    invoke-static {p1, v2, v3, v4}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    :cond_0
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->c:Ljava/util/ArrayList;

    invoke-static {p1, v2, v3, v4}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    :cond_1
    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->d:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    invoke-static {p1, v2, v3, p2, v4}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    :cond_2
    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->e:Ljava/util/ArrayList;

    invoke-static {p1, v2, v3, v4}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    :cond_3
    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->f:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeSessionCheckpointsForUserCredentialsRequest;

    invoke-static {p1, v2, p0, p2, v4}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    :cond_4
    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method

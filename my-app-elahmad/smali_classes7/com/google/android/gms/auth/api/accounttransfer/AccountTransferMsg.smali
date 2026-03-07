.class public Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;
.super Lcom/google/android/gms/auth/util/BinarySerializableFastSafeParcelableJson;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final f:Ljava/util/HashMap;


# instance fields
.field final a:Ljava/util/Set;

.field final b:I

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Ltxc;

    invoke-direct {v0}, Ltxc;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->f:Ljava/util/HashMap;

    new-instance v9, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const-class v8, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;

    const-string v6, "authenticatorData"

    const/4 v7, 0x2

    const/16 v4, 0xb

    const/4 v3, 0x1

    const/4 v5, 0x1

    move-object v1, v9

    move v2, v4

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v1, "authenticatorData"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const-class v17, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    const-string v15, "progress"

    const/16 v16, 0x4

    const/16 v13, 0xb

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v10, v1

    move v11, v13

    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "progress"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/auth/util/BinarySerializableFastSafeParcelableJson;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->a:Ljava/util/Set;

    iput v1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ILjava/util/ArrayList;ILcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/util/BinarySerializableFastSafeParcelableJson;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->a:Ljava/util/Set;

    iput p2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->b:I

    iput-object p3, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->c:Ljava/util/ArrayList;

    iput p4, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->d:I

    iput-object p5, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    return-void
.end method

.method public constructor <init>(Ltxb;)V
    .locals 6

    iget-object v1, p1, Ltxb;->d:Ljava/util/Set;

    iget-object v3, p1, Ltxb;->a:Ljava/util/ArrayList;

    iget v4, p1, Ltxb;->b:I

    iget-object v5, p1, Ltxb;->c:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    const/4 v2, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;-><init>(Ljava/util/Set;ILjava/util/ArrayList;ILcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/lang/Object;
    .locals 1

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown SafeParcelable id="

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->c:Ljava/util/ArrayList;

    return-object p0

    :cond_2
    iget p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b()Ljava/util/Map;
    .locals 0

    sget-object p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method protected final e(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final gv(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iput-object p3, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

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

    const-string p2, "Field with id=%d is not a known ConcreteTypeArray type. Found %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final gw(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Lcom/google/android/gms/common/server/response/FastJsonResponse;)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    check-cast p3, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    iput-object p3, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->a:Ljava/util/Set;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->b:I

    invoke-static {p1, v2, v3}, Lamec;->o(Landroid/os/Parcel;II)V

    :cond_0
    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->c:Ljava/util/ArrayList;

    invoke-static {p1, v3, v4, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    :cond_1
    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->d:I

    invoke-static {p1, v3, v4}, Lamec;->o(Landroid/os/Parcel;II)V

    :cond_2
    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    invoke-static {p1, v3, p0, p2, v2}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    :cond_3
    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method

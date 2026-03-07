.class public Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;
.super Lcom/google/android/gms/auth/util/BinarySerializableFastSafeParcelableJson;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final e:Ljava/util/HashMap;


# instance fields
.field final a:Ljava/util/Set;

.field final b:I

.field public c:Z

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Ltxp;

    invoke-direct {v0}, Ltxp;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->e:Ljava/util/HashMap;

    new-instance v9, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "solved"

    move-object v1, v9

    move v2, v4

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v1, "solved"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-string v15, "age"

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "age"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/auth/util/BinarySerializableFastSafeParcelableJson;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->a:Ljava/util/Set;

    iput v1, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;IZJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/util/BinarySerializableFastSafeParcelableJson;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->a:Ljava/util/Set;

    iput p2, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->b:I

    iput-boolean p3, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->c:Z

    iput-wide p4, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->d:J

    return-void
.end method

.method public constructor <init>(Ltxo;)V
    .locals 6

    iget-object v1, p1, Ltxo;->c:Ljava/util/Set;

    iget-boolean v3, p1, Ltxo;->a:Z

    iget-wide v4, p1, Ltxo;->b:J

    const/4 v2, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;-><init>(Ljava/util/Set;IZJ)V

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

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown SafeParcelable id="

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    iget p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b()Ljava/util/Map;
    .locals 0

    sget-object p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->e:Ljava/util/HashMap;

    return-object p0
.end method

.method protected final e(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final gj(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Z)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iput-boolean p3, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->c:Z

    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Field with id="

    const-string p3, " is not known to be an int."

    invoke-static {p1, p2, p3}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;J)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    iput-wide p3, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->d:J

    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Field with id="

    const-string p3, " is not known to be an int."

    invoke-static {p1, p2, p3}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object p2, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->a:Ljava/util/Set;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->b:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->c:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    :cond_1
    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->d:J

    invoke-static {p1, v1, v2, v3}, Lamec;->q(Landroid/os/Parcel;IJ)V

    :cond_2
    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method

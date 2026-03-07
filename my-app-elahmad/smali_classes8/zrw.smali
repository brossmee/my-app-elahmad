.class public final Lzrw;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

.field public b:Lcom/google/android/gms/auth/proximity/AttestationVerifier;

.field public final c:Ljava/util/Map;

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/RemoteDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrw;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzrw;->c:Ljava/util/Map;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lzrw;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lzrw;->e:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzrw;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzrw;->c:Ljava/util/Map;

    iget-object p0, p0, Lzrw;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "[remoteDevice=%s, featureToConnectionModeMap=%s, secureChannels=%s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lxmi;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:Z

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    iput-object v0, p0, Lxmi;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/blockstore/StoreBytesData;
    .locals 3

    new-instance v0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    iget-object v1, p0, Lxmi;->a:[B

    iget-boolean v2, p0, Lxmi;->b:Z

    iget-object p0, p0, Lxmi;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/auth/blockstore/StoreBytesData;-><init>([BZLjava/lang/String;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key cannot be null or empty"

    invoke-static {p1, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lxmi;->c:Ljava/lang/String;

    return-void
.end method

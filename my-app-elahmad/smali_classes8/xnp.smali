.class public final Lxnp;
.super Lalcy;

# interfaces
.implements Lxko;


# static fields
.field public static final a:[B

.field private static final b:Lalcn;

.field private static final c:Lalcf;

.field private static final d:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lxnp;->c:Lalcf;

    const/4 v1, 0x0

    new-array v1, v1, [B

    sput-object v1, Lxnp;->a:[B

    new-instance v1, Lxnn;

    invoke-direct {v1}, Lxnn;-><init>()V

    sput-object v1, Lxnp;->d:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "Blockstore.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lxnp;->b:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lxnp;->b:Lalcn;

    sget-object v1, Lalci;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Laaxf;->g:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lxnh;

    invoke-direct {v1, p1}, Lxnh;-><init>(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    iput-boolean v3, v0, Lalif;->b:Z

    const/16 p1, 0x685

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Laaxf;->h:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lxnk;

    invoke-direct {v1, p1}, Lxnk;-><init>(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    iput-boolean v3, v0, Lalif;->b:Z

    const/16 p1, 0x684

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)Ldmgz;
    .locals 5

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Laaxf;->d:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    sget-object v4, Laaxf;->f:Lcom/google/android/gms/common/Feature;

    aput-object v4, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lxni;

    invoke-direct {v1, p1}, Lxni;-><init>(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x66d

    iput p1, v0, Lalif;->d:I

    iput-boolean v3, v0, Lalif;->b:Z

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

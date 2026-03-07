.class public final Lslj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lalcy;

.field public final b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/appsearch/SearchSpec;

.field public final f:Landroid/os/UserHandle;

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lalcy;Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Lcom/google/android/gms/appsearch/SearchSpec;Landroid/os/UserHandle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lslj;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lslj;->i:Z

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalcy;

    iput-object p1, p0, Lslj;->a:Lalcy;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iput-object p1, p0, Lslj;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    const-string p1, "cpg"

    iput-object p1, p0, Lslj;->c:Ljava/lang/String;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lslj;->d:Ljava/lang/String;

    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/SearchSpec;

    iput-object p1, p0, Lslj;->e:Lcom/google/android/gms/appsearch/SearchSpec;

    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserHandle;

    iput-object p1, p0, Lslj;->f:Landroid/os/UserHandle;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-boolean v0, p0, Lslj;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lslj;->a:Lalcy;

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/google/android/gms/common/Feature;

    const/4 v4, 0x0

    sget-object v5, Lskh;->a:Lcom/google/android/gms/common/Feature;

    aput-object v5, v3, v4

    iput-object v3, v1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v3, Lslg;

    invoke-direct {v3, p0}, Lslg;-><init>(Lslj;)V

    iput-object v3, v1, Lalif;->a:Lalhv;

    const/16 v3, 0x75a0

    iput v3, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalcy;->iy(Lalig;)Ldmgz;

    iput-boolean v2, p0, Lslj;->i:Z

    :cond_0
    return-void
.end method

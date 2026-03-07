.class final Lahf;
.super Ljava/lang/Object;

# interfaces
.implements Lafh;


# instance fields
.field private final a:Lslj;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lslj;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahf;->a:Lslj;

    iput-object p2, p0, Lahf;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object v0, p0, Lahf;->a:Lslj;

    iget-boolean v1, v0, Lslj;->i:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "SearchResults has already been closed"

    invoke-static {v1, v3}, Lamdo;->m(ZLjava/lang/Object;)V

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    sget-object v4, Lskh;->a:Lcom/google/android/gms/common/Feature;

    aput-object v4, v2, v3

    iput-object v2, v1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v2, Lslh;

    invoke-direct {v2, v0}, Lslh;-><init>(Lslj;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    const/16 v2, 0x759f

    iput v2, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v1

    iget-object v0, v0, Lslj;->a:Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    new-instance v1, Lahe;

    invoke-direct {v1}, Lahe;-><init>()V

    iget-object p0, p0, Lahf;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lahx;->a(Ldmgz;Lfuc;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lahf;->a:Lslj;

    invoke-virtual {p0}, Lslj;->close()V

    return-void
.end method

.class public final Lfffp;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Lffas;

.field public c:J

.field public final d:Lejgx;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lffve;

.field public final k:Lehzs;


# direct methods
.method public constructor <init>(Lejfp;Lejfr;Lejgx;)V
    .locals 3

    const/16 v0, 0x1000

    invoke-static {v0}, Lffve;->g(I)Lfffj;

    move-result-object v0

    invoke-virtual {v0}, Lfffj;->a()Lffve;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lfffp;->c:J

    iput-object v0, p0, Lfffp;->j:Lffve;

    invoke-virtual {v0}, Lffac;->s()I

    move-result v0

    iput v0, p0, Lfffp;->a:I

    iput-object p3, p0, Lfffp;->d:Lejgx;

    new-instance p3, Lehzs;

    invoke-direct {p3, p0, p1, p2}, Lehzs;-><init>(Lfffp;Lejfp;Lejfr;)V

    iput-object p3, p0, Lfffp;->k:Lehzs;

    const-string p0, "[^A-Za-z0-9]"

    const-string p1, ""

    const-string p2, "cfpc1"

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p3, Lehzs;->a:Lejfr;

    invoke-interface {p0}, Lejfr;->h()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p3, Lehzs;->c:Lfffp;

    iget-object p0, p0, Lfffp;->d:Lejgx;

    invoke-interface {p0}, Lejgx;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance p1, Lehzq;

    invoke-direct {p1, p3}, Lehzq;-><init>(Lehzs;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The cache directory name must be non-empty and only alpha numeric."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    invoke-static {}, Lfztx;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lfffp;->i:I

    iget-object v1, p0, Lfffp;->j:Lffve;

    invoke-virtual {v1, p1, p2}, Lffve;->c(J)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lfffp;->i:I

    return-void

    :cond_0
    :try_start_0
    iget v0, p0, Lfffp;->i:I

    iget-object v1, p0, Lfffp;->j:Lffve;

    invoke-virtual {v1, p1, p2}, Lffve;->c(J)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lfffp;->i:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget p1, p0, Lfffp;->a:I

    invoke-static {p1}, Lffve;->g(I)Lfffj;

    move-result-object p1

    invoke-virtual {p1}, Lfffj;->a()Lffve;

    move-result-object p1

    iput-object p1, p0, Lfffp;->j:Lffve;

    return-void
.end method

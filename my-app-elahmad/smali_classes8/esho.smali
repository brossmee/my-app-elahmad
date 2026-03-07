.class final Lesho;
.super Leqzc;


# instance fields
.field final synthetic a:Leqwk;

.field final synthetic b:Leshw;

.field private c:I

.field private final d:Leqvv;


# direct methods
.method public constructor <init>(Leshw;Leqwk;)V
    .locals 0

    iput-object p2, p0, Lesho;->a:Leqwk;

    iput-object p1, p0, Lesho;->b:Leshw;

    invoke-direct {p0}, Leqzc;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lesho;->c:I

    invoke-static {p2}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object p1

    iput-object p1, p0, Lesho;->d:Leqvv;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lesho;->c:I

    iget-object v1, p0, Lesho;->d:Leqvv;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v3, p0, Lesho;->b:Leshw;

    invoke-virtual {v3, v0, v1, v2}, Leshw;->c(IJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    invoke-virtual {p0}, Leqzc;->c()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget v2, p0, Lesho;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lesho;->c:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.class final Lesbp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final a:[J

.field final b:I

.field final c:Lesby;

.field final d:Lesbs;


# direct methods
.method public constructor <init>(Lesbq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lesbq;->a:Lesbr;

    iget-object v0, v0, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v0}, Lesbr;->d(Ljava/util/concurrent/atomic/AtomicLongArray;)[J

    move-result-object v0

    iput-object v0, p0, Lesbp;->a:[J

    iget v0, p1, Lesbq;->b:I

    iput v0, p0, Lesbp;->b:I

    iget-object v0, p1, Lesbq;->c:Lesby;

    iput-object v0, p0, Lesbp;->c:Lesby;

    iget-object p1, p1, Lesbq;->d:Lesbs;

    iput-object p1, p0, Lesbp;->d:Lesbs;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lesbq;

    new-instance v1, Lesbr;

    iget-object v2, p0, Lesbp;->a:[J

    invoke-direct {v1, v2}, Lesbr;-><init>([J)V

    iget v2, p0, Lesbp;->b:I

    iget-object v3, p0, Lesbp;->c:Lesby;

    iget-object p0, p0, Lesbp;->d:Lesbs;

    invoke-direct {v0, v1, v2, v3, p0}, Lesbq;-><init>(Lesbr;ILesby;Lesbs;)V

    return-object v0
.end method

.class final Lagrg;
.super Ljava/lang/Object;

# interfaces
.implements Lagra;


# instance fields
.field private final a:Lagqe;

.field private final b:Lagoe;

.field private c:Z


# direct methods
.method public constructor <init>(Lagqe;Lagoe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagrg;->a:Lagqe;

    iput-object p2, p0, Lagrg;->b:Lagoe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lagrb;
    .locals 2

    iget-boolean v0, p0, Lagrg;->c:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Illegal call to iterator on closed PersistentChunkedBackupDataIterable"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v0, Lagrh;

    iget-object v1, p0, Lagrg;->a:Lagqe;

    iget-object p0, p0, Lagrg;->b:Lagoe;

    invoke-direct {v0, v1, p0}, Lagrh;-><init>(Lagqe;Lagoe;)V

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lagrg;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lagrg;->c:Z

    return-void
.end method

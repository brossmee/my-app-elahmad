.class final Latg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lamy;

.field public final b:Lgri;

.field public c:Z

.field d:Lfko;

.field e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(Lamy;Latv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latg;->a:Lamy;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Late;

    invoke-direct {v0, p2}, Late;-><init>(Latv;)V

    invoke-static {v0}, Lavh;->a(Lavd;)Z

    move-result p2

    iput-boolean p2, p0, Latg;->f:Z

    new-instance p2, Lgri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, v0}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Latg;->b:Lgri;

    new-instance p2, Latf;

    invoke-direct {p2, p0}, Latf;-><init>(Latg;)V

    invoke-virtual {p1, p2}, Lamy;->i(Lamx;)V

    return-void
.end method

.method public static final b(Lgri;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lbiz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method final a(Lfko;Z)V
    .locals 2

    iget-boolean v0, p0, Latg;->f:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "No flash unit"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Latg;->c:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Latg;->b:Lgri;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p2}, Latg;->b(Lgri;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    new-instance p0, Lawu;

    const-string p2, "Camera is not active."

    invoke-direct {p0, p2}, Lawu;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lfko;->c(Ljava/lang/Throwable;)Z

    :cond_1
    return-void

    :cond_2
    iput-boolean p2, p0, Latg;->e:Z

    iget-object v0, p0, Latg;->a:Lamy;

    invoke-virtual {v0, p2}, Lamy;->n(Z)V

    iget-object v0, p0, Latg;->b:Lgri;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, p2}, Latg;->b(Lgri;Ljava/lang/Object;)V

    iget-object p2, p0, Latg;->d:Lfko;

    if-eqz p2, :cond_3

    new-instance v0, Lawu;

    const-string v1, "There is a new enableTorch being set"

    invoke-direct {v0, v1}, Lawu;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lfko;->c(Ljava/lang/Throwable;)Z

    :cond_3
    iput-object p1, p0, Latg;->d:Lfko;

    return-void
.end method

.class public final Larnr;
.super Ljava/lang/Object;

# interfaces
.implements Larnw;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Larop;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DGT"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Larop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larnr;->b:Larop;

    return-void
.end method

.method private static r(Leqvv;)I
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int p0, v0

    int-to-long v2, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a()Leqvv;
    .locals 0

    new-instance p0, Larnq;

    invoke-direct {p0}, Larnq;-><init>()V

    invoke-static {p0}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->h:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->j:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->n:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->b:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->d:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->f:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->q:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->p:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->m:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftg;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    int-to-double p2, p3

    invoke-virtual {p0, p2, p3, p1}, Leftg;->b(D[Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;ZLeqvv;)V
    .locals 2

    invoke-static {p3}, Larnr;->r(Leqvv;)I

    move-result p3

    int-to-double v0, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->i:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftg;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Leftg;->b(D[Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/String;ZLeqvv;)V
    .locals 2

    invoke-static {p3}, Larnr;->r(Leqvv;)I

    move-result p3

    int-to-double v0, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->k:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftg;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Leftg;->b(D[Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/String;ZLeqvv;)V
    .locals 2

    invoke-static {p3}, Larnr;->r(Leqvv;)I

    move-result p3

    int-to-double v0, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->o:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftg;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Leftg;->b(D[Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/String;ZLeqvv;)V
    .locals 2

    invoke-static {p3}, Larnr;->r(Leqvv;)I

    move-result p3

    int-to-double v0, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->c:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftg;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Leftg;->b(D[Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/String;ZLeqvv;)V
    .locals 2

    invoke-static {p3}, Larnr;->r(Leqvv;)I

    move-result p3

    int-to-double v0, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->e:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftg;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Leftg;->b(D[Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Ljava/lang/String;ZLeqvv;)V
    .locals 2

    invoke-static {p3}, Larnr;->r(Leqvv;)I

    move-result p3

    int-to-double v0, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->g:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftg;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Leftg;->b(D[Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/String;IZLeqvv;)V
    .locals 2

    invoke-static {p4}, Larnr;->r(Leqvv;)I

    move-result p4

    int-to-double v0, p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object p0, p0, Larnr;->b:Larop;

    iget-object p0, p0, Larop;->l:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftg;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Leftg;->b(D[Ljava/lang/Object;)V

    return-void
.end method

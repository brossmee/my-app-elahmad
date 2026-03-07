.class public final Lplr;
.super Ljava/lang/Object;


# instance fields
.field private final a:J

.field private b:J

.field private final c:Lplo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lplr;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lplr;->b:J

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    iput-object v0, p0, Lplr;->c:Lplo;

    return-void
.end method

.method private static j(Ljava/lang/String;)I
    .locals 1

    const-string v0, "\\s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lplr;->a:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lplr;->c:Lplo;

    sget-object v1, Lexxi;->C:Lexxi;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lplo;->d(Lexxi;Ljava/lang/Integer;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    sget-object v0, Lexxi;->x:Lexxi;

    const-string v1, "EVENT_REFERENCE"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "ERROR_INDEX"

    invoke-static {v1, v0, v2, p1}, Lergd;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p1

    iget-object p0, p0, Lplr;->c:Lplo;

    iget-object p0, p0, Lplo;->d:Lplt;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lplt;->a:Lplf;

    new-instance v0, Lplg;

    invoke-direct {v0}, Lplg;-><init>()V

    invoke-virtual {v0, p1}, Lplg;->b(Lergd;)V

    invoke-virtual {v0}, Lplg;->a()Lplh;

    move-result-object p1

    invoke-interface {p0, p1}, Lplf;->f(Lplh;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lplr;->b(I)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lexxi;->A:Lexxi;

    invoke-static {p1}, Lplr;->j(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lplr;->c:Lplo;

    invoke-virtual {p0, v0, p1}, Lplo;->g(Lexxi;Ljava/lang/Integer;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lplr;->c:Lplo;

    sget-object v0, Lexxi;->z:Lexxi;

    invoke-virtual {p0, v0}, Lplo;->e(Lexxi;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lplr;->c:Lplo;

    sget-object v0, Lexxi;->B:Lexxi;

    invoke-virtual {p0, v0}, Lplo;->e(Lexxi;)V

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lplr;->b:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lplr;->c:Lplo;

    sget-object v1, Lexxi;->D:Lexxi;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lplo;->d(Lexxi;Ljava/lang/Integer;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lexxi;->y:Lexxi;

    invoke-static {p1}, Lplr;->j(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lplr;->c:Lplo;

    invoke-virtual {p0, v0, p1}, Lplo;->g(Lexxi;Ljava/lang/Integer;)V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lplr;->b:J

    return-void
.end method

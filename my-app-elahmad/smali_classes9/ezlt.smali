.class public Lezlt;
.super Lezln;


# instance fields
.field private final b:Lezmj;

.field private final c:I


# direct methods
.method public constructor <init>(Lezmj;I)V
    .locals 1

    invoke-direct {p0}, Lezln;-><init>()V

    iput-object p1, p0, Lezlt;->b:Lezmj;

    iput p2, p0, Lezlt;->c:I

    const/4 p2, 0x1

    new-array p2, p2, [Lezmj;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    iput-object p2, p0, Lezln;->a:[Lezmj;

    return-void
.end method


# virtual methods
.method public final d(JLezlh;)V
    .locals 2

    iget v0, p0, Lezlt;->c:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p3}, Lezlh;->r()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lezlh;->t()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lezlh;->s()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lezlt;->b:Lezmj;

    invoke-interface {p0, p1, p2, p3}, Lezmj;->d(JLezlh;)V

    :cond_2
    return-void
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Lezlt;->b:Lezmj;

    invoke-interface {p0}, Lezmj;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Lezlh;
    .locals 2

    iget-object v0, p0, Lezlt;->b:Lezmj;

    invoke-interface {v0}, Lezmj;->t()Lezlh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p0, p0, Lezlt;->c:I

    invoke-virtual {v0}, Lezlh;->h()Lezle;

    move-result-object v0

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    sget-object p0, Lezlf;->d:Lezlf;

    iput-object p0, v0, Lezle;->b:Lezlf;

    goto :goto_1

    :cond_0
    sget-object p0, Lezlf;->c:Lezlf;

    goto :goto_0

    :cond_1
    sget-object p0, Lezlf;->b:Lezlf;

    :goto_0
    iput-object p0, v0, Lezle;->b:Lezlf;

    :goto_1
    invoke-virtual {v0}, Lezle;->a()Lezlh;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final u(JLjava/io/PrintWriter;)V
    .locals 0

    iget p0, p0, Lezlt;->c:I

    const p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const-string p0, "CELL"

    goto :goto_0

    :cond_0
    const-string p0, "WIFI"

    goto :goto_0

    :cond_1
    const-string p0, "GPS"

    :goto_0
    const-string p1, "FilteringFusion based on "

    const-string p2, " position."

    invoke-static {p0, p1, p2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

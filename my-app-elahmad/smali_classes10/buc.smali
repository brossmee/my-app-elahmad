.class final Lbuc;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lecs;

.field final synthetic b:Lbun;

.field final synthetic c:Lbup;


# direct methods
.method public constructor <init>(Lecs;Lbun;Lbup;)V
    .locals 0

    iput-object p1, p0, Lbuc;->a:Lecs;

    iput-object p2, p0, Lbuc;->b:Lbun;

    iput-object p3, p0, Lbuc;->c:Lbup;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbtt;

    sget-object v0, Lbtt;->a:Lbtt;

    invoke-virtual {p1}, Lbtt;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lbuc;->c:Lbup;

    invoke-virtual {p1}, Lbup;->b()Lbvh;

    move-result-object p1

    iget-object p1, p1, Lbvh;->d:Lbux;

    if-eqz p1, :cond_0

    iget-wide p0, p1, Lbux;->b:J

    new-instance v0, Lecs;

    invoke-direct {v0, p0, p1}, Lecs;-><init>(J)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbuc;->b:Lbun;

    invoke-virtual {p0}, Lbun;->b()Lbvh;

    move-result-object p0

    iget-object p0, p0, Lbvh;->d:Lbux;

    if-eqz p0, :cond_5

    iget-wide p0, p0, Lbux;->b:J

    new-instance v0, Lecs;

    invoke-direct {v0, p0, p1}, Lecs;-><init>(J)V

    goto :goto_0

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_2
    iget-object v0, p0, Lbuc;->a:Lecs;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lbuc;->b:Lbun;

    invoke-virtual {p1}, Lbun;->b()Lbvh;

    move-result-object p1

    iget-object p1, p1, Lbvh;->d:Lbux;

    if-eqz p1, :cond_4

    iget-wide p0, p1, Lbux;->b:J

    new-instance v0, Lecs;

    invoke-direct {v0, p0, p1}, Lecs;-><init>(J)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lbuc;->c:Lbup;

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object p0

    iget-object p0, p0, Lbvh;->d:Lbux;

    if-eqz p0, :cond_5

    iget-wide p0, p0, Lbux;->b:J

    new-instance v0, Lecs;

    invoke-direct {v0, p0, p1}, Lecs;-><init>(J)V

    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    iget-wide p0, v0, Lecs;->b:J

    goto :goto_1

    :cond_6
    sget-wide p0, Lecs;->a:J

    :goto_1
    new-instance v0, Lecs;

    invoke-direct {v0, p0, p1}, Lecs;-><init>(J)V

    return-object v0
.end method

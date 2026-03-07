.class final Lcqt;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lfel;

.field final synthetic b:Z

.field final synthetic c:Lfeu;

.field final synthetic d:Lcxw;

.field final synthetic e:Lcrq;


# direct methods
.method public constructor <init>(Lfel;ZLfeu;Lcxw;Lcrq;)V
    .locals 0

    iput-object p1, p0, Lcqt;->a:Lfel;

    iput-boolean p2, p0, Lcqt;->b:Z

    iput-object p3, p0, Lcqt;->c:Lfeu;

    iput-object p4, p0, Lcqt;->d:Lcxw;

    iput-object p5, p0, Lcqt;->e:Lcrq;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object v0, p0, Lcqt;->a:Lfel;

    invoke-interface {v0, p1}, Lfel;->b(I)I

    move-result p1

    :cond_0
    if-nez p3, :cond_1

    iget-object v0, p0, Lcqt;->a:Lfel;

    invoke-interface {v0, p2}, Lfel;->b(I)I

    move-result p2

    :cond_1
    iget-boolean v0, p0, Lcqt;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcqt;->c:Lfeu;

    iget-wide v2, v0, Lfeu;->c:J

    invoke-static {v2, v3}, Lezd;->e(J)I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcqt;->c:Lfeu;

    iget-wide v2, v0, Lfeu;->c:J

    invoke-static {v2, v3}, Lezd;->a(J)I

    move-result v0

    if-ne p2, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lcqt;->c:Lfeu;

    iget-object v2, v2, Lfeu;->b:Lexq;

    invoke-virtual {v2}, Lexq;->a()I

    move-result v2

    if-gt v0, v2, :cond_6

    if-nez p3, :cond_5

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    iget-object p3, p0, Lcqt;->d:Lcxw;

    invoke-static {p3}, Lcxw;->A(Lcxw;)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p3, p0, Lcqt;->d:Lcxw;

    invoke-virtual {p3}, Lcxw;->k()V

    :goto_1
    iget-object p3, p0, Lcqt;->e:Lcrq;

    iget-object p0, p0, Lcqt;->c:Lfeu;

    new-instance v0, Lfeu;

    invoke-static {p1, p2}, Leze;->a(II)J

    move-result-wide p1

    iget-object p0, p0, Lfeu;->b:Lexq;

    invoke-direct {v0, p0, p1, p2}, Lfeu;-><init>(Lexq;J)V

    iget-object p0, p3, Lcrq;->q:Lggfj;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lcqt;->d:Lcxw;

    invoke-virtual {p0}, Lcxw;->k()V

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

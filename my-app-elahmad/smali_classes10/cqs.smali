.class final Lcqs;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcrq;

.field final synthetic c:Lfeu;


# direct methods
.method public constructor <init>(ZLcrq;Lfeu;)V
    .locals 0

    iput-boolean p1, p0, Lcqs;->a:Z

    iput-object p2, p0, Lcqs;->b:Lcrq;

    iput-object p3, p0, Lcqs;->c:Lfeu;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lexq;

    iget-boolean v0, p0, Lcqs;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcqs;->b:Lcrq;

    iget-object v2, v0, Lcrq;->e:Lffg;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    new-array v4, v4, [Lfdm;

    new-instance v5, Lfds;

    invoke-direct {v5}, Lfds;-><init>()V

    aput-object v5, v4, v1

    new-instance v1, Lfdd;

    invoke-direct {v1, p1, v3}, Lfdd;-><init>(Lexq;I)V

    aput-object v1, v4, v3

    invoke-static {v4}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lcrq;->d:Lfdp;

    iget-object v0, v0, Lcrq;->q:Lggfj;

    invoke-static {v1, v4, v0, v2}, Lcsk;->b(Ljava/util/List;Lfdp;Lggfj;Lffg;)V

    sget-object v0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcqs;->c:Lfeu;

    iget-object p0, p0, Lcqs;->b:Lcrq;

    invoke-virtual {v0}, Lfeu;->a()Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, Lfeu;->c:J

    invoke-static {v4, v5}, Lezd;->e(J)I

    move-result v2

    iget-wide v4, v0, Lfeu;->c:J

    invoke-static {v4, v5}, Lezd;->a(J)I

    move-result v4

    invoke-static {v1, v2, v4, p1}, Lggka;->m(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, Lfeu;->c:J

    invoke-static {v4, v5}, Lezd;->e(J)I

    move-result v0

    invoke-virtual {p1}, Lexq;->a()I

    move-result p1

    add-int/2addr v0, p1

    invoke-static {v0, v0}, Leze;->a(II)J

    move-result-wide v4

    new-instance p1, Lfeu;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v4, v5, v0}, Lfeu;-><init>(Ljava/lang/String;JI)V

    iget-object p0, p0, Lcrq;->q:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0
.end method

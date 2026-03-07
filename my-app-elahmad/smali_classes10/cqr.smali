.class final Lcqr;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcrq;


# direct methods
.method public constructor <init>(ZLcrq;)V
    .locals 0

    iput-boolean p1, p0, Lcqr;->a:Z

    iput-object p2, p0, Lcqr;->b:Lcrq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lexq;

    iget-boolean v0, p0, Lcqr;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcqr;->b:Lcrq;

    iget-object v2, v0, Lcrq;->e:Lffg;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    new-array v4, v4, [Lfdm;

    new-instance v5, Lfdj;

    invoke-direct {v5}, Lfdj;-><init>()V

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

    iget-object p0, p0, Lcqr;->b:Lcrq;

    iget-object p1, p1, Lexq;->b:Ljava/lang/String;

    new-instance v0, Lfeu;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v1}, Leze;->a(II)J

    move-result-wide v1

    sget-wide v4, Lezd;->a:J

    const/4 v4, 0x4

    invoke-direct {v0, p1, v1, v2, v4}, Lfeu;-><init>(Ljava/lang/String;JI)V

    iget-object p0, p0, Lcrq;->q:Lggfj;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0
.end method

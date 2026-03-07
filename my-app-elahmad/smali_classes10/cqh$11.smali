.class final Lcqh$11;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh;->h(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcrq;

.field final synthetic b:Ldyu;

.field final synthetic c:Z

.field final synthetic d:Lcxw;

.field final synthetic e:Lfel;


# direct methods
.method public constructor <init>(Lcrq;Ldyu;ZLcxw;Lfel;)V
    .locals 0

    iput-object p1, p0, Lcqh$11;->a:Lcrq;

    iput-object p2, p0, Lcqh$11;->b:Ldyu;

    iput-boolean p3, p0, Lcqh$11;->c:Z

    iput-object p4, p0, Lcqh$11;->d:Lcxw;

    iput-object p5, p0, Lcqh$11;->e:Lfel;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ldzs;

    iget-wide v0, p1, Ldzs;->a:J

    iget-object p1, p0, Lcqh$11;->a:Lcrq;

    iget-object v2, p0, Lcqh$11;->b:Ldyu;

    invoke-static {p1, v2}, Lcqh;->i(Lcrq;Ldyu;)V

    iget-object p1, p0, Lcqh$11;->a:Lcrq;

    invoke-virtual {p1}, Lcrq;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcqh$11;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcqh$11;->a:Lcrq;

    invoke-virtual {p1}, Lcrq;->c()Lcrd;

    move-result-object p1

    sget-object v2, Lcrd;->b:Lcrd;

    if-eq p1, v2, :cond_0

    iget-object p1, p0, Lcqh$11;->a:Lcrq;

    invoke-virtual {p1}, Lcrq;->d()Lcto;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcqh$11;->a:Lcrq;

    iget-object p0, p0, Lcqh$11;->e:Lfel;

    invoke-static {p1, v0, v1}, Lcto;->e(Lcto;J)I

    move-result p1

    invoke-interface {p0, p1}, Lfel;->b(I)I

    move-result p0

    iget-object p1, v2, Lcrq;->d:Lfdp;

    iget-object p1, p1, Lfdp;->a:Lfeu;

    invoke-static {p0, p0}, Leze;->a(II)J

    move-result-wide v0

    sget-wide v3, Lezd;->a:J

    const/4 p0, 0x5

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, p0}, Lfeu;->b(Lfeu;Lexq;JI)Lfeu;

    move-result-object p0

    iget-object p1, v2, Lcrq;->q:Lggfj;

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lcrq;->a:Lcse;

    iget-object p0, p0, Lcse;->a:Lexq;

    invoke-virtual {p0}, Lexq;->a()I

    move-result p0

    if-lez p0, :cond_1

    sget-object p0, Lcrd;->c:Lcrd;

    invoke-virtual {v2, p0}, Lcrq;->g(Lcrd;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcqh$11;->d:Lcxw;

    new-instance p1, Ldzs;

    invoke-direct {p1, v0, v1}, Ldzs;-><init>(J)V

    invoke-virtual {p0, p1}, Lcxw;->i(Ldzs;)V

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

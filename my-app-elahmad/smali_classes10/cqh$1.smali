.class final Lcqh$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh;->h(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcrq;

.field final synthetic c:Ldqt;

.field final synthetic d:Lfew;

.field final synthetic e:Lcxw;

.field final synthetic f:Lfdy;


# direct methods
.method public constructor <init>(Lcrq;Ldqt;Lfew;Lcxw;Lfdy;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcqh$1;->b:Lcrq;

    iput-object p2, p0, Lcqh$1;->c:Ldqt;

    iput-object p3, p0, Lcqh$1;->d:Lfew;

    iput-object p4, p0, Lcqh$1;->e:Lcxw;

    iput-object p5, p0, Lcqh$1;->f:Lfdy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcqh$1;

    invoke-virtual {p0, p1}, Lcqh$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcqh$1;->a:I

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lcqh$1$1;

    iget-object v1, p0, Lcqh$1;->c:Ldqt;

    invoke-direct {p1, v1}, Lcqh$1$1;-><init>(Ldqt;)V

    invoke-static {p1}, Ldqp;->a(Lggey;)Lggrx;

    move-result-object p1

    new-instance v1, Lcqh$1$2;

    iget-object v2, p0, Lcqh$1;->b:Lcrq;

    iget-object v3, p0, Lcqh$1;->d:Lfew;

    iget-object v4, p0, Lcqh$1;->e:Lcxw;

    iget-object v5, p0, Lcqh$1;->f:Lfdy;

    invoke-direct {v1, v2, v3, v4, v5}, Lcqh$1$2;-><init>(Lcrq;Lfew;Lcxw;Lfdy;)V

    const/4 v2, 0x1

    iput v2, p0, Lcqh$1;->a:I

    invoke-interface {p1, v1, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcqh$1;->b:Lcrq;

    invoke-static {p0}, Lcqh;->d(Lcrq;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_1
    iget-object p0, p0, Lcqh$1;->b:Lcrq;

    invoke-static {p0}, Lcqh;->d(Lcrq;)V

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance p1, Lcqh$1;

    iget-object v1, p0, Lcqh$1;->b:Lcrq;

    iget-object v2, p0, Lcqh$1;->c:Ldqt;

    iget-object v3, p0, Lcqh$1;->d:Lfew;

    iget-object v4, p0, Lcqh$1;->e:Lcxw;

    iget-object v5, p0, Lcqh$1;->f:Lfdy;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcqh$1;-><init>(Lcrq;Ldqt;Lfew;Lcxw;Lfdy;Lggdk;)V

    return-object p1
.end method

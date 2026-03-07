.class final Lcqh$8;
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

.field final synthetic b:Z

.field final synthetic c:Lfew;

.field final synthetic d:Lfeu;

.field final synthetic e:Lfdy;

.field final synthetic f:Lfel;

.field final synthetic g:Lcxw;

.field final synthetic h:Lggmx;

.field final synthetic i:Lcoz;


# direct methods
.method public constructor <init>(Lcrq;ZLfew;Lfeu;Lfdy;Lfel;Lcxw;Lggmx;Lcoz;)V
    .locals 0

    iput-object p1, p0, Lcqh$8;->a:Lcrq;

    iput-boolean p2, p0, Lcqh$8;->b:Z

    iput-object p3, p0, Lcqh$8;->c:Lfew;

    iput-object p4, p0, Lcqh$8;->d:Lfeu;

    iput-object p5, p0, Lcqh$8;->e:Lfdy;

    iput-object p6, p0, Lcqh$8;->f:Lfel;

    iput-object p7, p0, Lcqh$8;->g:Lcxw;

    iput-object p8, p0, Lcqh$8;->h:Lggmx;

    iput-object p9, p0, Lcqh$8;->i:Lcoz;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ldyz;

    iget-object v0, p0, Lcqh$8;->a:Lcrq;

    invoke-virtual {v0}, Lcrq;->n()Z

    move-result v0

    invoke-interface {p1}, Ldyz;->b()Z

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcqh$8;->a:Lcrq;

    invoke-interface {p1}, Ldyz;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Lcrq;->f:Ldor;

    invoke-interface {v0, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcqh$8;->a:Lcrq;

    invoke-virtual {v0}, Lcrq;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcqh$8;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcqh$8;->c:Lfew;

    iget-object v1, p0, Lcqh$8;->a:Lcrq;

    iget-object v2, p0, Lcqh$8;->d:Lfeu;

    iget-object v3, p0, Lcqh$8;->e:Lfdy;

    iget-object v4, p0, Lcqh$8;->f:Lfel;

    invoke-static {v0, v1, v2, v3, v4}, Lcqh;->f(Lfew;Lcrq;Lfeu;Lfdy;Lfel;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcqh$8;->a:Lcrq;

    invoke-static {v0}, Lcqh;->d(Lcrq;)V

    :goto_0
    invoke-interface {p1}, Ldyz;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcqh$8;->a:Lcrq;

    invoke-virtual {v0}, Lcrq;->d()Lcto;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcqh$8;->h:Lggmx;

    iget-object v2, p0, Lcqh$8;->i:Lcoz;

    iget-object v3, p0, Lcqh$8;->d:Lfeu;

    iget-object v4, p0, Lcqh$8;->a:Lcrq;

    iget-object v6, p0, Lcqh$8;->f:Lfel;

    new-instance v8, Lcqo;

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcqo;-><init>(Lcoz;Lfeu;Lcrq;Lcto;Lfel;Lggdk;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v8, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_2
    invoke-interface {p1}, Ldyz;->b()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcqh$8;->g:Lcxw;

    invoke-static {p0}, Lcxw;->z(Lcxw;)V

    :cond_3
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

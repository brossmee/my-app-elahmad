.class final Lcqh$3;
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

.field final synthetic b:Lfew;

.field final synthetic c:Lfeu;

.field final synthetic d:Lfdy;


# direct methods
.method public constructor <init>(Lcrq;Lfew;Lfeu;Lfdy;)V
    .locals 0

    iput-object p1, p0, Lcqh$3;->a:Lcrq;

    iput-object p2, p0, Lcqh$3;->b:Lfew;

    iput-object p3, p0, Lcqh$3;->c:Lfeu;

    iput-object p4, p0, Lcqh$3;->d:Lfdy;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ldnn;

    iget-object p1, p0, Lcqh$3;->a:Lcrq;

    invoke-virtual {p1}, Lcrq;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcqh$3;->a:Lcrq;

    iget-object v0, p0, Lcqh$3;->b:Lfew;

    iget-object v1, p0, Lcqh$3;->c:Lfeu;

    iget-object v3, p0, Lcqh$3;->d:Lfdy;

    iget-object v4, p1, Lcrq;->q:Lggfj;

    iget-object v2, p1, Lcrq;->d:Lfdp;

    iget-object v5, p1, Lcrq;->r:Lggfj;

    invoke-static/range {v0 .. v5}, Lcsk;->c(Lfew;Lfeu;Lfdp;Lfdy;Lggfj;Lggfj;)Lffg;

    move-result-object p0

    iput-object p0, p1, Lcrq;->e:Lffg;

    :cond_0
    new-instance p0, Lcqj;

    invoke-direct {p0}, Lcqj;-><init>()V

    return-object p0
.end method

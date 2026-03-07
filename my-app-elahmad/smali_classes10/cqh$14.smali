.class final Lcqh$14;
.super Lgggj;

# interfaces
.implements Lggey;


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

.field final synthetic c:Lfdy;

.field final synthetic d:Lcvh;


# direct methods
.method public constructor <init>(Lcrq;Ldyu;Lfdy;Lcvh;)V
    .locals 0

    iput-object p1, p0, Lcqh$14;->a:Lcrq;

    iput-object p2, p0, Lcqh$14;->b:Ldyu;

    iput-object p3, p0, Lcqh$14;->c:Lfdy;

    iput-object p4, p0, Lcqh$14;->d:Lcvh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcqh$14;->a:Lcrq;

    invoke-virtual {v0}, Lcrq;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcqh$14;->b:Ldyu;

    invoke-virtual {v0}, Ldyu;->b()Z

    :cond_0
    iget-object v0, p0, Lcqh$14;->c:Lfdy;

    iget v0, v0, Lfdy;->e:I

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lfee;->b(II)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lfee;->b(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcqh$14;->d:Lcvh;

    invoke-virtual {p0}, Lcvh;->e()V

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

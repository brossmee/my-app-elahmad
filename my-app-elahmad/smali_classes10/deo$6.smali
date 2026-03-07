.class final Ldeo$6;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldeo;->b(Lggfn;Lggey;Ldwd;Lggfn;ZLden;Lcif;Lcfp;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lden;

.field final synthetic c:Z

.field final synthetic d:Lcip;

.field final synthetic e:Lggfn;


# direct methods
.method public constructor <init>(Lggfn;Lden;ZLcip;Lggfn;)V
    .locals 0

    iput-object p1, p0, Ldeo$6;->a:Lggfn;

    iput-object p2, p0, Ldeo$6;->b:Lden;

    iput-boolean p3, p0, Ldeo$6;->c:Z

    iput-object p4, p0, Ldeo$6;->d:Lcip;

    iput-object p5, p0, Ldeo$6;->e:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_3

    :cond_1
    :goto_0
    const p2, 0x4b6187f8

    invoke-interface {p1, p2}, Ldmn;->w(I)V

    iget-object p2, p0, Ldeo$6;->a:Lggfn;

    const/16 v0, 0x38

    if-eqz p2, :cond_3

    iget-object p2, p0, Ldeo$6;->b:Lden;

    iget-boolean v1, p0, Ldeo$6;->c:Z

    sget-object v2, Ldca;->a:Ldpc;

    if-eqz v1, :cond_2

    iget-wide v3, p2, Lden;->b:J

    goto :goto_1

    :cond_2
    iget-wide v3, p2, Lden;->e:J

    :goto_1
    new-instance p2, Lebb;

    invoke-direct {p2, v3, v4}, Lebb;-><init>(J)V

    invoke-virtual {v2, p2}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object p2

    iget-object v1, p0, Ldeo$6;->a:Lggfn;

    new-instance v2, Ldep;

    invoke-direct {v2, v1}, Ldep;-><init>(Lggfn;)V

    const v1, 0x79540fc7

    invoke-static {v1, v2, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v1

    invoke-static {p2, v1, p1, v0}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    :cond_3
    invoke-interface {p1}, Ldmn;->p()V

    iget-object p2, p0, Ldeo$6;->b:Lden;

    iget-boolean v1, p0, Ldeo$6;->c:Z

    sget-object v2, Ldca;->a:Ldpc;

    if-eqz v1, :cond_4

    iget-wide v3, p2, Lden;->a:J

    goto :goto_2

    :cond_4
    iget-wide v3, p2, Lden;->d:J

    :goto_2
    new-instance p2, Lebb;

    invoke-direct {p2, v3, v4}, Lebb;-><init>(J)V

    invoke-virtual {v2, p2}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object p2

    iget-object v1, p0, Ldeo$6;->d:Lcip;

    iget-object v2, p0, Ldeo$6;->a:Lggfn;

    iget-object p0, p0, Ldeo$6;->e:Lggfn;

    new-instance v3, Ldeq;

    invoke-direct {v3, v1, v2, p0}, Ldeq;-><init>(Lcip;Lggfn;Lggfn;)V

    const p0, -0x670cd454

    invoke-static {p0, v3, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p0

    invoke-static {p2, p0, p1, v0}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

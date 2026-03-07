.class public final synthetic Lahgu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lahgx;

.field public final synthetic b:Ldmhd;

.field public final synthetic c:Leply;


# direct methods
.method public synthetic constructor <init>(Lahgx;Ldmhd;Leply;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahgu;->a:Lahgx;

    iput-object p2, p0, Lahgu;->b:Ldmhd;

    iput-object p3, p0, Lahgu;->c:Leply;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lahgu;->b:Ldmhd;

    iget-object v1, p0, Lahgu;->a:Lahgx;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object p0, v1, Lahgx;->a:Lahgy;

    new-array p1, v3, [Ljava/lang/Object;

    iget-object p0, p0, Lahgy;->c:Laicf;

    const-string v1, "Response is invalid"

    invoke-virtual {p0, v1, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lahgu;->c:Leply;

    invoke-static {p0}, Lahdt;->d(Leply;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, v1, Lahgx;->a:Lahgy;

    new-array p1, v3, [Ljava/lang/Object;

    iget-object p0, p0, Lahgy;->c:Laicf;

    const-string v1, "Invalid algorithm"

    invoke-virtual {p0, v1, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v4, v1, Lahgx;->a:Lahgy;

    iget-object v5, v4, Lahgy;->x:[B

    if-eqz v5, :cond_a

    iget v5, p0, Leply;->b:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_9

    sget-object v4, Lfwmf;->a:Lfwmf;

    invoke-virtual {v4}, Lfwmf;->d()Lfwmg;

    move-result-object v4

    invoke-interface {v4}, Lfwmg;->l()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Leply;->g:Lfmzd;

    invoke-static {v4}, Laicl;->b(Lfmzd;)J

    move-result-wide v4

    sget-object v6, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lahia;->p(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lahgx;->a:Lahgy;

    new-array p1, v3, [Ljava/lang/Object;

    iget-object p0, p0, Lahgy;->c:Laicf;

    const-string v1, "RAT timestamp is invalid"

    invoke-virtual {p0, v1, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    iget v4, p0, Leply;->b:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_8

    sget-object v2, Lezxe;->a:Lezxe;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Leply;->g:Lfmzd;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lezxe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lezxe;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lezxe;->b:I

    iput-object v3, v4, Lezxe;->c:Lfmzd;

    iget-object v1, v1, Lahgx;->a:Lahgy;

    iget-object v1, v1, Lahgy;->x:[B

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lezxe;

    iget v5, v4, Lezxe;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lezxe;->b:I

    iput-object v1, v4, Lezxe;->d:Lfmzd;

    iget-object p0, p0, Leply;->c:Lfmzd;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v1, v2, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lezxe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lezxe;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lezxe;->b:I

    iput-object p0, v3, Lezxe;->f:Lfmzd;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lezxe;

    iget v1, p0, Lezxe;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lezxe;->b:I

    iput-object p1, p0, Lezxe;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lezxe;

    invoke-virtual {v0, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object p0, v1, Lahgx;->a:Lahgy;

    new-array p1, v3, [Ljava/lang/Object;

    iget-object p0, p0, Lahgy;->c:Laicf;

    const-string v1, "The response has null signature"

    invoke-virtual {p0, v1, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object p0, v4, Lahgy;->c:Laicf;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "The response has null nonce"

    invoke-virtual {p0, v1, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object p0, v4, Lahgy;->c:Laicf;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "The peer certificate is absent"

    invoke-virtual {p0, v1, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method

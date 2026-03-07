.class public final Lcas;
.super Lemu;

# interfaces
.implements Lepm;
.implements Lenb;
.implements Lemp;
.implements Leox;
.implements Lepr;


# static fields
.field private static final f:Lcas$a;


# instance fields
.field public a:Lcfp;

.field public final b:Lggey;

.field public c:Lcfh;

.field public d:Lelh$a;

.field public final e:Ldzb;

.field private g:Lejt;

.field private h:Lggey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcas$a;

    invoke-direct {v0}, Lcas$a;-><init>()V

    sput-object v0, Lcas;->f:Lcas$a;

    return-void
.end method

.method public constructor <init>(Lcfp;ILggey;)V
    .locals 0

    invoke-direct {p0}, Lemu;-><init>()V

    iput-object p1, p0, Lcas;->a:Lcfp;

    iput-object p3, p0, Lcas;->b:Lggey;

    new-instance p1, Lcas$4;

    invoke-direct {p1, p0}, Lcas$4;-><init>(Ljava/lang/Object;)V

    new-instance p3, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {p3, p2, p1}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILggfn;)V

    invoke-virtual {p0, p3}, Lemu;->J(Lemr;)V

    iput-object p3, p0, Lcas;->e:Ldzb;

    return-void
.end method


# virtual methods
.method public final b()Lcau;
    .locals 1

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcau;->a:Lcau$a;

    invoke-static {p0, v0}, Leps;->b(Lemr;Ljava/lang/Object;)Lepr;

    move-result-object p0

    instance-of v0, p0, Lcau;

    if-eqz v0, :cond_0

    check-cast p0, Lcau;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcas;->f:Lcas$a;

    return-object p0
.end method

.method public final dL()V
    .locals 1

    iget-object v0, p0, Lcas;->d:Lelh$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lelh$a;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcas;->d:Lelh$a;

    return-void
.end method

.method public final dM(Lexm;)V
    .locals 3

    iget-object v0, p0, Lcas;->e:Ldzb;

    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    invoke-interface {v0}, Ldyz;->b()Z

    move-result v0

    invoke-static {p1, v0}, Lexj;->i(Lexm;Z)V

    iget-object v0, p0, Lcas;->h:Lggey;

    if-nez v0, :cond_0

    new-instance v0, Lcas$1;

    invoke-direct {v0, p0}, Lcas$1;-><init>(Lcas;)V

    iput-object v0, p0, Lcas;->h:Lggey;

    :cond_0
    iget-object p0, p0, Lcas;->h:Lggey;

    sget-object v0, Lewu;->a:Lexl;

    sget-object v0, Lewu;->u:Lexl;

    new-instance v1, Lewk;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lewk;-><init>(Ljava/lang/String;Lggaa;)V

    invoke-interface {p1, v0, v1}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    return-void
.end method

.method public final dS()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcas;->f()Lelh;

    move-result-object v0

    iget-object v1, p0, Lcas;->e:Ldzb;

    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v1

    invoke-interface {v1}, Ldyz;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcas;->d:Lelh$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lelh$a;->g()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lelh;->d()Lelh$a;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcas;->d:Lelh$a;

    :cond_2
    return-void
.end method

.method public final f()Lelh;
    .locals 2

    new-instance v0, Lgggu;

    invoke-direct {v0}, Lgggu;-><init>()V

    new-instance v1, Lcas$5;

    invoke-direct {v1, v0, p0}, Lcas$5;-><init>(Lgggu;Lcas;)V

    invoke-static {p0, v1}, Leoy;->a(Ldwd$c;Lggey;)V

    iget-object p0, v0, Lgggu;->a:Ljava/lang/Object;

    check-cast p0, Lelh;

    return-object p0
.end method

.method public final h(Lcfp;Lcfn;)V
    .locals 3

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v0

    check-cast v0, Lggyo;

    iget-object v0, v0, Lggyo;->a:Lggds;

    sget-object v1, Lggoo;->c:Lggon;

    invoke-interface {v0, v1}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object v0

    check-cast v0, Lggoo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcas$3;

    invoke-direct {v2, p1, p2}, Lcas$3;-><init>(Lcfp;Lcfn;)V

    invoke-interface {v0, v2}, Lggoo;->s(Lggfj;)Lggnq;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object p0

    new-instance v2, Lcas$2;

    invoke-direct {v2, p1, p2, v0, v1}, Lcas$2;-><init>(Lcfp;Lcfn;Lggnq;Lggdk;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v2, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void

    :cond_1
    invoke-interface {p1, p2}, Lcfp;->c(Lcfn;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcas;->g:Lejt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lejt;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcas;->b()Lcau;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcas;->g:Lejt;

    invoke-virtual {v0, p0}, Lcau;->b(Lejt;)V

    :cond_0
    return-void
.end method

.method public final j(Lejt;)V
    .locals 1

    iput-object p1, p0, Lcas;->g:Lejt;

    iget-object v0, p0, Lcas;->e:Ldzb;

    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    invoke-interface {v0}, Ldyz;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lejt;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcas;->i()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcas;->b()Lcau;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcau;->b(Lejt;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Lcfp;)V
    .locals 3

    iget-object v0, p0, Lcas;->a:Lcfp;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcas;->a:Lcfp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcas;->c:Lcfh;

    if-eqz v1, :cond_0

    new-instance v2, Lcfi;

    invoke-direct {v2, v1}, Lcfi;-><init>(Lcfh;)V

    invoke-interface {v0, v2}, Lcfp;->c(Lcfn;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcas;->c:Lcfh;

    iput-object p1, p0, Lcas;->a:Lcfp;

    :cond_1
    return-void
.end method

.method public final synthetic q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

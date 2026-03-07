.class public final Lcmn;
.super Ldwd$c;

# interfaces
.implements Lepm;


# instance fields
.field public a:Lggey;

.field public b:Lcmk;

.field public c:Lcdt;

.field public d:Z

.field private e:Lewt;

.field private final f:Lggfj;

.field private g:Lggfj;


# direct methods
.method public constructor <init>(Lggey;Lcmk;Lcdt;Z)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcmn;->a:Lggey;

    iput-object p2, p0, Lcmn;->b:Lcmk;

    iput-object p3, p0, Lcmn;->c:Lcdt;

    iput-boolean p4, p0, Lcmn;->d:Z

    new-instance p1, Lcmn$2;

    invoke-direct {p1, p0}, Lcmn$2;-><init>(Lcmn;)V

    iput-object p1, p0, Lcmn;->f:Lggfj;

    invoke-virtual {p0}, Lcmn;->b()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    new-instance v0, Lewt;

    new-instance v1, Lcmn$3;

    invoke-direct {v1, p0}, Lcmn$3;-><init>(Lcmn;)V

    new-instance v2, Lcmn$4;

    invoke-direct {v2, p0}, Lcmn$4;-><init>(Lcmn;)V

    invoke-direct {v0, v1, v2}, Lewt;-><init>(Lggey;Lggey;)V

    iput-object v0, p0, Lcmn;->e:Lewt;

    iget-boolean v0, p0, Lcmn;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcmn$5;

    invoke-direct {v0, p0}, Lcmn$5;-><init>(Lcmn;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcmn;->g:Lggfj;

    return-void
.end method

.method public final dM(Lexm;)V
    .locals 5

    invoke-static {p1}, Lexj;->x(Lexm;)V

    sget-object v0, Lexf;->a:Lexl;

    sget-object v0, Lexf;->F:Lexl;

    iget-object v1, p0, Lcmn;->f:Lggfj;

    invoke-interface {p1, v0, v1}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    iget-object v0, p0, Lcmn;->c:Lcdt;

    sget-object v1, Lcdt;->a:Lcdt;

    const-string v2, "scrollAxisRange"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcmn;->e:Lewt;

    if-nez v0, :cond_0

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {p1, v0}, Lexj;->r(Lexm;Lewt;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcmn;->e:Lewt;

    if-nez v0, :cond_2

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {p1, v0}, Lexj;->j(Lexm;Lewt;)V

    :goto_0
    iget-object v0, p0, Lcmn;->g:Lggfj;

    if-eqz v0, :cond_3

    sget-object v1, Lewu;->a:Lexl;

    sget-object v1, Lewu;->f:Lexl;

    new-instance v2, Lewk;

    invoke-direct {v2, v3, v0}, Lewk;-><init>(Ljava/lang/String;Lggaa;)V

    invoke-interface {p1, v1, v2}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Lcmn$1;

    invoke-direct {v0, p0}, Lcmn$1;-><init>(Lcmn;)V

    sget-object v1, Lewu;->a:Lexl;

    sget-object v1, Lewu;->A:Lexl;

    new-instance v2, Lewk;

    new-instance v4, Lexi;

    invoke-direct {v4, v0}, Lexi;-><init>(Lggey;)V

    invoke-direct {v2, v3, v4}, Lewk;-><init>(Ljava/lang/String;Lggaa;)V

    invoke-interface {p1, v1, v2}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    iget-object p0, p0, Lcmn;->b:Lcmk;

    invoke-interface {p0}, Lcmk;->e()Lewl;

    move-result-object p0

    invoke-static {p1, p0}, Lexj;->g(Lexm;Lewl;)V

    return-void
.end method

.method public final dS()Z
    .locals 0

    const/4 p0, 0x0

    return p0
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

.class public final Lcdo;
.super Lcdj;


# instance fields
.field public f:Lcdp;

.field public g:Lcdt;

.field public h:Z

.field public i:Lggfo;

.field public j:Lggfo;


# direct methods
.method public constructor <init>(Lcdp;Lggfj;Lcdt;ZZLggfo;Lggfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p4, v0, p3}, Lcdj;-><init>(Lggfj;ZLcfp;Lcdt;)V

    iput-object p1, p0, Lcdo;->f:Lcdp;

    iput-object p3, p0, Lcdo;->g:Lcdt;

    iput-boolean p5, p0, Lcdo;->h:Z

    iput-object p6, p0, Lcdo;->i:Lggfo;

    iput-object p7, p0, Lcdo;->j:Lggfo;

    return-void
.end method


# virtual methods
.method public final b(Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcdo;->f:Lcdp;

    sget-object v1, Lcbh;->b:Lcbh;

    new-instance v2, Lcdo$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lcdo$1;-><init>(Lggfn;Lcdo;Lggdk;)V

    invoke-interface {v0, v1, v2, p2}, Lcdp;->a(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final o(J)V
    .locals 3

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcdo;->i:Lggfo;

    sget-object v1, Lcdn;->a:Lggfo;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v0

    new-instance v1, Lcdo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcdo$2;-><init>(Lcdo;JLggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_1
    :goto_0
    return-void
.end method

.method public final w(J)V
    .locals 3

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcdo;->j:Lggfo;

    sget-object v1, Lcdn;->b:Lggfo;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v0

    new-instance v1, Lcdo$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcdo$3;-><init>(Lcdo;JLggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_1
    :goto_0
    return-void
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Lcdo;->h:Z

    return p0
.end method

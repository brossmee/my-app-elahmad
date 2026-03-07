.class final Ldfm;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldgv;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lggey;

.field final synthetic f:Lggmx;


# direct methods
.method public constructor <init>(Ldgv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lggey;Lggmx;)V
    .locals 0

    iput-object p1, p0, Ldfm;->a:Ldgv;

    iput-object p2, p0, Ldfm;->b:Ljava/lang/String;

    iput-object p3, p0, Ldfm;->c:Ljava/lang/String;

    iput-object p4, p0, Ldfm;->d:Ljava/lang/String;

    iput-object p5, p0, Ldfm;->e:Lggey;

    iput-object p6, p0, Ldfm;->f:Lggmx;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lexm;

    new-instance v0, Ldfh;

    iget-object v1, p0, Ldfm;->e:Lggey;

    invoke-direct {v0, v1}, Ldfh;-><init>(Lggey;)V

    iget-object v1, p0, Ldfm;->b:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lexj;->c(Lexm;Ljava/lang/String;Lggey;)V

    iget-object v0, p0, Ldfm;->a:Ldgv;

    iget-object v1, p0, Ldfm;->f:Lggmx;

    invoke-virtual {v0}, Ldgv;->b()Ldgw;

    move-result-object v2

    sget-object v3, Ldgw;->c:Ldgw;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Ldfm;->a:Ldgv;

    iget-object p0, p0, Ldfm;->c:Ljava/lang/String;

    new-instance v3, Ldfj;

    invoke-direct {v3, v0, v1, v2}, Ldfj;-><init>(Ldgv;Lggmx;Ldgv;)V

    sget-object v0, Lewu;->a:Lexl;

    sget-object v0, Lewu;->r:Lexl;

    new-instance v1, Lewk;

    invoke-direct {v1, p0, v3}, Lewk;-><init>(Ljava/lang/String;Lggaa;)V

    invoke-interface {p1, v0, v1}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ldgv;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Ldfm;->d:Ljava/lang/String;

    new-instance v2, Ldfl;

    invoke-direct {v2, v0, v1}, Ldfl;-><init>(Ldgv;Lggmx;)V

    sget-object v0, Lewu;->a:Lexl;

    sget-object v0, Lewu;->s:Lexl;

    new-instance v1, Lewk;

    invoke-direct {v1, p0, v2}, Lewk;-><init>(Ljava/lang/String;Lggaa;)V

    invoke-interface {p1, v0, v1}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

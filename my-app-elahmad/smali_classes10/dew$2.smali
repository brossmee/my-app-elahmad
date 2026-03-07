.class final Ldew$2;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->c(Lggey;Ldwd;Ldgv;FLecm;JJFJLggfn;Lggfn;Ldfo;Lggfo;Ldmn;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldgv;

.field final synthetic b:Lggmx;

.field final synthetic c:Lbvj;

.field final synthetic d:Lggey;


# direct methods
.method public constructor <init>(Ldgv;Lggmx;Lbvj;Lggey;)V
    .locals 0

    iput-object p1, p0, Ldew$2;->a:Ldgv;

    iput-object p2, p0, Ldew$2;->b:Lggmx;

    iput-object p3, p0, Ldew$2;->c:Lbvj;

    iput-object p4, p0, Ldew$2;->d:Lggey;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldew$2;->a:Ldgv;

    invoke-virtual {v0}, Ldgv;->b()Ldgw;

    move-result-object v0

    sget-object v1, Ldgw;->b:Ldgw;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldew$2;->a:Ldgv;

    invoke-virtual {v0}, Ldgv;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldew$2;->b:Lggmx;

    iget-object v1, p0, Ldew$2;->c:Lbvj;

    new-instance v4, Ldex;

    invoke-direct {v4, v1, v3}, Ldex;-><init>(Lbvj;Lggdk;)V

    invoke-static {v0, v3, v3, v4, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object v0, p0, Ldew$2;->b:Lggmx;

    iget-object p0, p0, Ldew$2;->a:Ldgv;

    new-instance v1, Ldey;

    invoke-direct {v1, p0, v3}, Ldey;-><init>(Ldgv;Lggdk;)V

    invoke-static {v0, v3, v3, v1, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldew$2;->b:Lggmx;

    iget-object v1, p0, Ldew$2;->a:Ldgv;

    new-instance v4, Ldez;

    invoke-direct {v4, v1, v3}, Ldez;-><init>(Ldgv;Lggdk;)V

    invoke-static {v0, v3, v3, v4, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v0

    iget-object p0, p0, Ldew$2;->d:Lggey;

    new-instance v1, Ldfa;

    invoke-direct {v1, p0}, Ldfa;-><init>(Lggey;)V

    invoke-interface {v0, v1}, Lggoo;->s(Lggfj;)Lggnq;

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

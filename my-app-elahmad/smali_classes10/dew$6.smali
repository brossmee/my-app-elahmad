.class final Ldew$6;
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

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(Ldgv;Lggmx;Lggey;)V
    .locals 0

    iput-object p1, p0, Ldew$6;->a:Ldgv;

    iput-object p2, p0, Ldew$6;->b:Lggmx;

    iput-object p3, p0, Ldew$6;->c:Lggey;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldew$6;->a:Ldgv;

    iget-object v0, v0, Ldgv;->c:Ldiz;

    iget-object v0, v0, Ldiz;->b:Lggfj;

    sget-object v1, Ldgw;->a:Ldgw;

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldew$6;->b:Lggmx;

    iget-object v1, p0, Ldew$6;->a:Ldgv;

    new-instance v2, Ldfb;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ldfb;-><init>(Ldgv;Lggdk;)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v0

    iget-object v1, p0, Ldew$6;->a:Ldgv;

    iget-object p0, p0, Ldew$6;->c:Lggey;

    new-instance v2, Ldfc;

    invoke-direct {v2, v1, p0}, Ldfc;-><init>(Ldgv;Lggey;)V

    invoke-interface {v0, v2}, Lggoo;->s(Lggfj;)Lggnq;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

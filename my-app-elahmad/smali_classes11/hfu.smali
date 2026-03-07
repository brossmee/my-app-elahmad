.class final Lhfu;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lhcp;

.field final synthetic b:Ldwd;

.field final synthetic c:Ldvw;

.field final synthetic d:Lggfj;

.field final synthetic e:Lggfj;

.field final synthetic f:Lggfj;

.field final synthetic g:Lggfj;

.field final synthetic h:I

.field final synthetic i:Lhbj;


# direct methods
.method public constructor <init>(Lhbj;Lhcp;Ldwd;Ldvw;Lggfj;Lggfj;Lggfj;Lggfj;I)V
    .locals 0

    iput-object p1, p0, Lhfu;->i:Lhbj;

    iput-object p2, p0, Lhfu;->a:Lhcp;

    iput-object p3, p0, Lhfu;->b:Ldwd;

    iput-object p4, p0, Lhfu;->c:Ldvw;

    iput-object p5, p0, Lhfu;->d:Lggfj;

    iput-object p6, p0, Lhfu;->e:Lggfj;

    iput-object p7, p0, Lhfu;->f:Lggfj;

    iput-object p8, p0, Lhfu;->g:Lggfj;

    iput p9, p0, Lhfu;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lhfu;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v9

    iget-object v0, p0, Lhfu;->i:Lhbj;

    iget-object v1, p0, Lhfu;->a:Lhcp;

    iget-object v2, p0, Lhfu;->b:Ldwd;

    iget-object v3, p0, Lhfu;->c:Ldvw;

    iget-object v4, p0, Lhfu;->d:Lggfj;

    iget-object v5, p0, Lhfu;->e:Lggfj;

    iget-object v6, p0, Lhfu;->f:Lggfj;

    iget-object v7, p0, Lhfu;->g:Lggfj;

    invoke-static/range {v0 .. v9}, Lhge;->g(Lhbj;Lhcp;Ldwd;Ldvw;Lggfj;Lggfj;Lggfj;Lggfj;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

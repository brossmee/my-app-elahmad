.class final Lapsf;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lapte;

.field final synthetic b:Landroid/net/Uri;

.field final synthetic c:Lggey;

.field final synthetic d:Lggfj;

.field final synthetic e:Lggey;

.field final synthetic f:Lggey;

.field final synthetic g:Lggey;

.field final synthetic h:Lggey;

.field final synthetic i:Lggey;

.field final synthetic j:I


# direct methods
.method public constructor <init>(Lapte;Landroid/net/Uri;Lggey;Lggfj;Lggey;Lggey;Lggey;Lggey;Lggey;I)V
    .locals 0

    iput-object p1, p0, Lapsf;->a:Lapte;

    iput-object p2, p0, Lapsf;->b:Landroid/net/Uri;

    iput-object p3, p0, Lapsf;->c:Lggey;

    iput-object p4, p0, Lapsf;->d:Lggfj;

    iput-object p5, p0, Lapsf;->e:Lggey;

    iput-object p6, p0, Lapsf;->f:Lggey;

    iput-object p7, p0, Lapsf;->g:Lggey;

    iput-object p8, p0, Lapsf;->h:Lggey;

    iput-object p9, p0, Lapsf;->i:Lggey;

    iput p10, p0, Lapsf;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lapsf;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v10

    iget-object v0, p0, Lapsf;->a:Lapte;

    iget-object v1, p0, Lapsf;->b:Landroid/net/Uri;

    iget-object v2, p0, Lapsf;->c:Lggey;

    iget-object v3, p0, Lapsf;->d:Lggfj;

    iget-object v4, p0, Lapsf;->e:Lggey;

    iget-object v5, p0, Lapsf;->f:Lggey;

    iget-object v6, p0, Lapsf;->g:Lggey;

    iget-object v7, p0, Lapsf;->h:Lggey;

    iget-object v8, p0, Lapsf;->i:Lggey;

    invoke-static/range {v0 .. v10}, Lapsn;->q(Lapte;Landroid/net/Uri;Lggey;Lggfj;Lggey;Lggey;Lggey;Lggey;Lggey;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

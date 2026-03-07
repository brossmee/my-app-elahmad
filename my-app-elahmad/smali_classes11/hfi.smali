.class final Lhfi;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ldwd;

.field final synthetic c:Ldvw;

.field final synthetic d:Lggfj;

.field final synthetic e:Lggfj;

.field final synthetic f:Lggfj;

.field final synthetic g:Lggfj;

.field final synthetic h:Lggfj;

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:I

.field final synthetic l:Lhbj;


# direct methods
.method public constructor <init>(Lhbj;Ljava/lang/String;Ldwd;Ldvw;Lggfj;Lggfj;Lggfj;Lggfj;Lggfj;III)V
    .locals 0

    iput-object p1, p0, Lhfi;->l:Lhbj;

    iput-object p2, p0, Lhfi;->a:Ljava/lang/String;

    iput-object p3, p0, Lhfi;->b:Ldwd;

    iput-object p4, p0, Lhfi;->c:Ldvw;

    iput-object p5, p0, Lhfi;->d:Lggfj;

    iput-object p6, p0, Lhfi;->e:Lggfj;

    iput-object p7, p0, Lhfi;->f:Lggfj;

    iput-object p8, p0, Lhfi;->g:Lggfj;

    iput-object p9, p0, Lhfi;->h:Lggfj;

    iput p10, p0, Lhfi;->i:I

    iput p11, p0, Lhfi;->j:I

    iput p12, p0, Lhfi;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lhfi;->i:I

    iget p2, p0, Lhfi;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v10

    invoke-static {p2}, Ldph;->a(I)I

    move-result v11

    iget v12, p0, Lhfi;->k:I

    iget-object v0, p0, Lhfi;->l:Lhbj;

    iget-object v1, p0, Lhfi;->a:Ljava/lang/String;

    iget-object v2, p0, Lhfi;->b:Ldwd;

    iget-object v3, p0, Lhfi;->c:Ldvw;

    iget-object v4, p0, Lhfi;->d:Lggfj;

    iget-object v5, p0, Lhfi;->e:Lggfj;

    iget-object v6, p0, Lhfi;->f:Lggfj;

    iget-object v7, p0, Lhfi;->g:Lggfj;

    iget-object v8, p0, Lhfi;->h:Lggfj;

    invoke-static/range {v0 .. v12}, Lhge;->h(Lhbj;Ljava/lang/String;Ldwd;Ldvw;Lggfj;Lggfj;Lggfj;Lggfj;Lggfj;Ldmn;III)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.class final Llrg;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ldwd;

.field final synthetic d:Ldvw;

.field final synthetic e:Lejh;

.field final synthetic f:F

.field final synthetic g:Lebc;

.field final synthetic h:Llrv;

.field final synthetic i:Llrv;

.field final synthetic j:Lggfj;

.field final synthetic k:I

.field final synthetic l:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Llrv;Llrv;Lggfj;II)V
    .locals 0

    iput-object p1, p0, Llrg;->a:Ljava/lang/Object;

    iput-object p2, p0, Llrg;->b:Ljava/lang/String;

    iput-object p3, p0, Llrg;->c:Ldwd;

    iput-object p4, p0, Llrg;->d:Ldvw;

    iput-object p5, p0, Llrg;->e:Lejh;

    iput p6, p0, Llrg;->f:F

    iput-object p7, p0, Llrg;->g:Lebc;

    iput-object p8, p0, Llrg;->h:Llrv;

    iput-object p9, p0, Llrg;->i:Llrv;

    iput-object p10, p0, Llrg;->j:Lggfj;

    iput p11, p0, Llrg;->k:I

    iput p12, p0, Llrg;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Llrg;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v11

    iget v12, p0, Llrg;->l:I

    iget-object v0, p0, Llrg;->a:Ljava/lang/Object;

    iget-object v1, p0, Llrg;->b:Ljava/lang/String;

    iget-object v2, p0, Llrg;->c:Ldwd;

    iget-object v3, p0, Llrg;->d:Ldvw;

    iget-object v4, p0, Llrg;->e:Lejh;

    iget v5, p0, Llrg;->f:F

    iget-object v6, p0, Llrg;->g:Lebc;

    iget-object v7, p0, Llrg;->h:Llrv;

    iget-object v8, p0, Llrg;->i:Llrv;

    iget-object v9, p0, Llrg;->j:Lggfj;

    invoke-static/range {v0 .. v12}, Llro;->b(Ljava/lang/Object;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Llrv;Llrv;Lggfj;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

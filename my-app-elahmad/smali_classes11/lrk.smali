.class final Llrk;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Llql;

.field final synthetic b:Llsm;

.field final synthetic c:Ldwd;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ldvw;

.field final synthetic f:Lejh;

.field final synthetic g:F

.field final synthetic h:Lebc;

.field final synthetic i:Lggfn;

.field final synthetic j:Lggfn;

.field final synthetic k:I


# direct methods
.method public constructor <init>(Llql;Llsm;Ldwd;Ljava/lang/String;Ldvw;Lejh;FLebc;Lggfn;Lggfn;I)V
    .locals 0

    iput-object p1, p0, Llrk;->a:Llql;

    iput-object p2, p0, Llrk;->b:Llsm;

    iput-object p3, p0, Llrk;->c:Ldwd;

    iput-object p4, p0, Llrk;->d:Ljava/lang/String;

    iput-object p5, p0, Llrk;->e:Ldvw;

    iput-object p6, p0, Llrk;->f:Lejh;

    iput p7, p0, Llrk;->g:F

    iput-object p8, p0, Llrk;->h:Lebc;

    iput-object p9, p0, Llrk;->i:Lggfn;

    iput-object p10, p0, Llrk;->j:Lggfn;

    iput p11, p0, Llrk;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Llrk;->a:Llql;

    iget-object v1, p0, Llrk;->b:Llsm;

    iget-object v2, p0, Llrk;->c:Ldwd;

    iget-object v3, p0, Llrk;->d:Ljava/lang/String;

    iget-object v4, p0, Llrk;->e:Ldvw;

    iget-object v5, p0, Llrk;->f:Lejh;

    iget v6, p0, Llrk;->g:F

    iget-object v7, p0, Llrk;->h:Lebc;

    iget-object v8, p0, Llrk;->i:Lggfn;

    iget p1, p0, Llrk;->k:I

    iget-object v9, p0, Llrk;->j:Lggfn;

    or-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ldph;->a(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Llro;->c(Llql;Llsm;Ldwd;Ljava/lang/String;Ldvw;Lejh;FLebc;Lggfn;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

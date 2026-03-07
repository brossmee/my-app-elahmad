.class final Ljch;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Liyr;

.field final synthetic b:Lggey;

.field final synthetic c:Ldwd;

.field final synthetic d:Ljcx;

.field final synthetic e:Ldvw;

.field final synthetic f:Lejh;

.field final synthetic g:Z

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:I


# direct methods
.method public constructor <init>(Liyr;Lggey;Ldwd;ILjcx;Ldvw;Lejh;ZIII)V
    .locals 0

    iput-object p1, p0, Ljch;->a:Liyr;

    iput-object p2, p0, Ljch;->b:Lggey;

    iput-object p3, p0, Ljch;->c:Ldwd;

    iput p4, p0, Ljch;->k:I

    iput-object p5, p0, Ljch;->d:Ljcx;

    iput-object p6, p0, Ljch;->e:Ldvw;

    iput-object p7, p0, Ljch;->f:Lejh;

    iput-boolean p8, p0, Ljch;->g:Z

    iput p9, p0, Ljch;->h:I

    iput p10, p0, Ljch;->i:I

    iput p11, p0, Ljch;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ljch;->h:I

    iget p2, p0, Ljch;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v9

    invoke-static {p2}, Ldph;->a(I)I

    move-result v10

    iget v11, p0, Ljch;->j:I

    iget-object v0, p0, Ljch;->a:Liyr;

    iget-object v1, p0, Ljch;->b:Lggey;

    iget-object v2, p0, Ljch;->c:Ldwd;

    iget v3, p0, Ljch;->k:I

    iget-object v4, p0, Ljch;->d:Ljcx;

    iget-object v5, p0, Ljch;->e:Ldvw;

    iget-object v6, p0, Ljch;->f:Lejh;

    iget-boolean v7, p0, Ljch;->g:Z

    invoke-static/range {v0 .. v11}, Ljcm;->c(Liyr;Lggey;Ldwd;ILjcx;Ldvw;Lejh;ZLdmn;III)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

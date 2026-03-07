.class final Lddg;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgghu;

.field final synthetic b:Ldjc;

.field final synthetic c:Ldjf;

.field final synthetic d:Ljava/lang/Long;

.field final synthetic e:Ljava/lang/Long;

.field final synthetic f:Lggfj;

.field final synthetic g:Ldjb;

.field final synthetic h:Ldck;

.field final synthetic i:Ldgn;

.field final synthetic j:Ldcd;

.field final synthetic k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lgghu;Ldjc;Ldjf;Ljava/lang/Long;Ljava/lang/Long;Lggfj;Ldjb;Ldck;Ldgn;Ldcd;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lddg;->a:Lgghu;

    iput-object p2, p0, Lddg;->b:Ldjc;

    iput-object p3, p0, Lddg;->c:Ldjf;

    iput-object p4, p0, Lddg;->d:Ljava/lang/Long;

    iput-object p5, p0, Lddg;->e:Ljava/lang/Long;

    iput-object p6, p0, Lddg;->f:Lggfj;

    iput-object p7, p0, Lddg;->g:Ldjb;

    iput-object p8, p0, Lddg;->h:Ldck;

    iput-object p9, p0, Lddg;->i:Ldgn;

    iput-object p10, p0, Lddg;->j:Ldcd;

    iput-object p11, p0, Lddg;->k:Ljava/util/List;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lckm;

    sget v0, Ldcm;->a:I

    iget-object v0, p0, Lddg;->a:Lgghu;

    iget v1, v0, Lgghs;->b:I

    iget v0, v0, Lgghs;->a:I

    sub-int/2addr v1, v0

    new-instance v0, Lddf;

    iget-object v3, p0, Lddg;->b:Ldjc;

    iget-object v4, p0, Lddg;->c:Ldjf;

    iget-object v5, p0, Lddg;->d:Ljava/lang/Long;

    iget-object v6, p0, Lddg;->e:Ljava/lang/Long;

    iget-object v7, p0, Lddg;->f:Lggfj;

    iget-object v8, p0, Lddg;->g:Ldjb;

    iget-object v9, p0, Lddg;->h:Ldck;

    iget-object v10, p0, Lddg;->i:Ldgn;

    iget-object v11, p0, Lddg;->j:Ldcd;

    iget-object v12, p0, Lddg;->k:Ljava/util/List;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lddf;-><init>(Ldjc;Ldjf;Ljava/lang/Long;Ljava/lang/Long;Lggfj;Ldjb;Ldck;Ldgn;Ldcd;Ljava/util/List;)V

    new-instance p0, Ldtl;

    const v2, -0x544051c5

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3, v0}, Ldtl;-><init>(IZLjava/lang/Object;)V

    add-int/2addr v1, v3

    sget-object v0, Lckl;->a:Lckl;

    mul-int/lit8 v1, v1, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0, p0}, Lckm;->b(ILggfj;Lggfj;Lggfp;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

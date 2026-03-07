.class final Lcnw$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcnw;->c(Lcot;Ldwd;Lcif;Lcnr;IFLdvw$c;Lceo;ZLegm;Lcfb;Lggfp;Ldmn;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcot;

.field final synthetic b:Ldwd;

.field final synthetic c:Lcif;

.field final synthetic d:Lcnr;

.field final synthetic e:I

.field final synthetic f:F

.field final synthetic g:Ldvw$c;

.field final synthetic h:Lceo;

.field final synthetic i:Z

.field final synthetic j:Legm;

.field final synthetic k:Lcfb;

.field final synthetic l:Lggfp;

.field final synthetic m:I

.field final synthetic n:I

.field final synthetic o:I


# direct methods
.method public constructor <init>(Lcot;Ldwd;Lcif;Lcnr;IFLdvw$c;Lceo;ZLegm;Lcfb;Lggfp;III)V
    .locals 0

    iput-object p1, p0, Lcnw$1;->a:Lcot;

    iput-object p2, p0, Lcnw$1;->b:Ldwd;

    iput-object p3, p0, Lcnw$1;->c:Lcif;

    iput-object p4, p0, Lcnw$1;->d:Lcnr;

    iput p5, p0, Lcnw$1;->e:I

    iput p6, p0, Lcnw$1;->f:F

    iput-object p7, p0, Lcnw$1;->g:Ldvw$c;

    iput-object p8, p0, Lcnw$1;->h:Lceo;

    iput-boolean p9, p0, Lcnw$1;->i:Z

    iput-object p10, p0, Lcnw$1;->j:Legm;

    iput-object p11, p0, Lcnw$1;->k:Lcfb;

    iput-object p12, p0, Lcnw$1;->l:Lggfp;

    iput p13, p0, Lcnw$1;->m:I

    iput p14, p0, Lcnw$1;->n:I

    iput p15, p0, Lcnw$1;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lcnw$1;->m:I

    iget v2, v0, Lcnw$1;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v13

    invoke-static {v2}, Ldph;->a(I)I

    move-result v14

    iget v15, v0, Lcnw$1;->o:I

    iget-object v1, v0, Lcnw$1;->a:Lcot;

    iget-object v2, v0, Lcnw$1;->b:Ldwd;

    iget-object v3, v0, Lcnw$1;->c:Lcif;

    iget-object v4, v0, Lcnw$1;->d:Lcnr;

    iget v5, v0, Lcnw$1;->e:I

    iget v6, v0, Lcnw$1;->f:F

    iget-object v7, v0, Lcnw$1;->g:Ldvw$c;

    iget-object v8, v0, Lcnw$1;->h:Lceo;

    iget-boolean v9, v0, Lcnw$1;->i:Z

    iget-object v10, v0, Lcnw$1;->j:Legm;

    iget-object v11, v0, Lcnw$1;->k:Lcfb;

    iget-object v0, v0, Lcnw$1;->l:Lggfp;

    move-object/from16 v16, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v15}, Lcnw;->c(Lcot;Ldwd;Lcif;Lcnr;IFLdvw$c;Lceo;ZLegm;Lcfb;Lggfp;Ldmn;III)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

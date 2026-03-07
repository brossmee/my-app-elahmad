.class final Ldif;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lffj;

.field final synthetic d:Lcfp;

.field final synthetic e:Lggfn;

.field final synthetic f:Lggfn;

.field final synthetic g:Lecm;

.field final synthetic h:Ldic;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLffj;Lcfp;Lggfn;Lggfn;Lecm;Ldic;)V
    .locals 0

    iput-object p1, p0, Ldif;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ldif;->b:Z

    iput-object p3, p0, Ldif;->c:Lffj;

    iput-object p4, p0, Ldif;->d:Lcfp;

    iput-object p5, p0, Ldif;->e:Lggfn;

    iput-object p6, p0, Ldif;->f:Lggfn;

    iput-object p7, p0, Ldif;->g:Lecm;

    iput-object p8, p0, Ldif;->h:Ldic;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lggfn;

    move-object/from16 v12, p2

    check-cast v12, Ldmn;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    const/4 v3, 0x1

    invoke-interface {v12, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v12}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v12}, Ldmn;->t()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v3, v0, Ldif;->a:Ljava/lang/String;

    iget-boolean v4, v0, Ldif;->b:Z

    iget-object v5, v0, Ldif;->c:Lffj;

    iget-object v6, v0, Ldif;->d:Lcfp;

    iget-object v7, v0, Ldif;->e:Lggfn;

    iget-object v8, v0, Ldif;->f:Lggfn;

    iget-object v9, v0, Ldif;->g:Lecm;

    iget-object v10, v0, Ldif;->h:Ldic;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v13, v0, 0x70

    sget-object v0, Ldid;->a:Ldid;

    const/4 v11, 0x0

    const/high16 v14, 0x6000000

    const/4 v15, 0x0

    move-object v1, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v15

    invoke-virtual/range {v0 .. v14}, Ldid;->c(Ljava/lang/String;Lggfn;ZLffj;Lcfo;Lggfn;Lggfn;Lecm;Ldic;Lcif;Lggfn;Ldmn;II)V

    :goto_2
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

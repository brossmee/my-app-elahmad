.class final Lcjy$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcjy;->a(Ldwd;Lcko;Lcif;ZLcdq;ZLdvw$b;Lcfu$e;Ldvw$c;Lcfu$b;Lggfj;Ldmn;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lcko;

.field final synthetic c:Lcif;

.field final synthetic d:Z

.field final synthetic e:Lcdq;

.field final synthetic f:Z

.field final synthetic g:Ldvw$b;

.field final synthetic h:Lcfu$e;

.field final synthetic i:Ldvw$c;

.field final synthetic j:Lcfu$b;

.field final synthetic k:Lggfj;

.field final synthetic l:I

.field final synthetic m:I

.field final synthetic n:I


# direct methods
.method public constructor <init>(Ldwd;Lcko;Lcif;ZLcdq;ZLdvw$b;Lcfu$e;Ldvw$c;Lcfu$b;Lggfj;III)V
    .locals 0

    iput-object p1, p0, Lcjy$1;->a:Ldwd;

    iput-object p2, p0, Lcjy$1;->b:Lcko;

    iput-object p3, p0, Lcjy$1;->c:Lcif;

    iput-boolean p4, p0, Lcjy$1;->d:Z

    iput-object p5, p0, Lcjy$1;->e:Lcdq;

    iput-boolean p6, p0, Lcjy$1;->f:Z

    iput-object p7, p0, Lcjy$1;->g:Ldvw$b;

    iput-object p8, p0, Lcjy$1;->h:Lcfu$e;

    iput-object p9, p0, Lcjy$1;->i:Ldvw$c;

    iput-object p10, p0, Lcjy$1;->j:Lcfu$b;

    iput-object p11, p0, Lcjy$1;->k:Lggfj;

    iput p12, p0, Lcjy$1;->l:I

    iput p13, p0, Lcjy$1;->m:I

    iput p14, p0, Lcjy$1;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lcjy$1;->l:I

    iget v2, v0, Lcjy$1;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v12

    invoke-static {v2}, Ldph;->a(I)I

    move-result v13

    iget v14, v0, Lcjy$1;->n:I

    iget-object v1, v0, Lcjy$1;->a:Ldwd;

    iget-object v2, v0, Lcjy$1;->b:Lcko;

    iget-object v3, v0, Lcjy$1;->c:Lcif;

    iget-boolean v4, v0, Lcjy$1;->d:Z

    iget-object v5, v0, Lcjy$1;->e:Lcdq;

    iget-boolean v6, v0, Lcjy$1;->f:Z

    iget-object v7, v0, Lcjy$1;->g:Ldvw$b;

    iget-object v8, v0, Lcjy$1;->h:Lcfu$e;

    iget-object v9, v0, Lcjy$1;->i:Ldvw$c;

    iget-object v10, v0, Lcjy$1;->j:Lcfu$b;

    iget-object v15, v0, Lcjy$1;->k:Lggfj;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v15

    invoke-static/range {v0 .. v14}, Lcjy;->a(Ldwd;Lcko;Lcif;ZLcdq;ZLdvw$b;Lcfu$e;Ldvw$c;Lcfu$b;Lggfj;Ldmn;III)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

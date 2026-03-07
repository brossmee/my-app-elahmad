.class final Lcqd$10;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqd;->d(Ldwd;Lexq;Lggfj;ZLjava/util/Map;Lezf;IZIILfbn$a;Lcvx;Lggfj;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lexq;

.field final synthetic c:Lggfj;

.field final synthetic d:Z

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Lezf;

.field final synthetic g:I

.field final synthetic h:Z

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:Lfbn$a;

.field final synthetic l:Lcvx;

.field final synthetic m:Lggfj;

.field final synthetic n:I

.field final synthetic o:I


# direct methods
.method public constructor <init>(Ldwd;Lexq;Lggfj;ZLjava/util/Map;Lezf;IZIILfbn$a;Lcvx;Lggfj;II)V
    .locals 0

    iput-object p1, p0, Lcqd$10;->a:Ldwd;

    iput-object p2, p0, Lcqd$10;->b:Lexq;

    iput-object p3, p0, Lcqd$10;->c:Lggfj;

    iput-boolean p4, p0, Lcqd$10;->d:Z

    iput-object p5, p0, Lcqd$10;->e:Ljava/util/Map;

    iput-object p6, p0, Lcqd$10;->f:Lezf;

    iput p7, p0, Lcqd$10;->g:I

    iput-boolean p8, p0, Lcqd$10;->h:Z

    iput p9, p0, Lcqd$10;->i:I

    iput p10, p0, Lcqd$10;->j:I

    iput-object p11, p0, Lcqd$10;->k:Lfbn$a;

    iput-object p12, p0, Lcqd$10;->l:Lcvx;

    iput-object p13, p0, Lcqd$10;->m:Lggfj;

    iput p14, p0, Lcqd$10;->n:I

    iput p15, p0, Lcqd$10;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lcqd$10;->n:I

    iget v2, v0, Lcqd$10;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v14

    invoke-static {v2}, Ldph;->a(I)I

    move-result v15

    iget-object v1, v0, Lcqd$10;->a:Ldwd;

    iget-object v2, v0, Lcqd$10;->b:Lexq;

    iget-object v3, v0, Lcqd$10;->c:Lggfj;

    iget-boolean v4, v0, Lcqd$10;->d:Z

    iget-object v5, v0, Lcqd$10;->e:Ljava/util/Map;

    iget-object v6, v0, Lcqd$10;->f:Lezf;

    iget v7, v0, Lcqd$10;->g:I

    iget-boolean v8, v0, Lcqd$10;->h:Z

    iget v9, v0, Lcqd$10;->i:I

    iget v10, v0, Lcqd$10;->j:I

    iget-object v11, v0, Lcqd$10;->k:Lfbn$a;

    iget-object v12, v0, Lcqd$10;->l:Lcvx;

    iget-object v0, v0, Lcqd$10;->m:Lggfj;

    move-object/from16 v16, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v15}, Lcqd;->d(Ldwd;Lexq;Lggfj;ZLjava/util/Map;Lezf;IZIILfbn$a;Lcvx;Lggfj;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

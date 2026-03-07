.class final Lczz$6;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczz;->b(Lggey;Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;Lecm;JJJJFLfka;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfn;

.field final synthetic d:Lecm;

.field final synthetic e:J

.field final synthetic f:F

.field final synthetic g:J

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic j:Lggfn;

.field final synthetic k:Lggfn;


# direct methods
.method public constructor <init>(Lggfn;Lggfn;Lggfn;Lecm;JFJJJLggfn;Lggfn;)V
    .locals 0

    iput-object p1, p0, Lczz$6;->a:Lggfn;

    iput-object p2, p0, Lczz$6;->b:Lggfn;

    iput-object p3, p0, Lczz$6;->c:Lggfn;

    iput-object p4, p0, Lczz$6;->d:Lecm;

    iput-wide p5, p0, Lczz$6;->e:J

    iput p7, p0, Lczz$6;->f:F

    iput-wide p8, p0, Lczz$6;->g:J

    iput-wide p10, p0, Lczz$6;->h:J

    iput-wide p12, p0, Lczz$6;->i:J

    iput-object p14, p0, Lczz$6;->j:Lggfn;

    iput-object p15, p0, Lczz$6;->k:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lczz$6;->j:Lggfn;

    iget-object v3, v0, Lczz$6;->k:Lggfn;

    new-instance v4, Ldae;

    invoke-direct {v4, v1, v3}, Ldae;-><init>(Lggfn;Lggfn;)V

    const v1, 0x455a457c

    invoke-static {v1, v4, v2}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v1

    iget-object v3, v0, Lczz$6;->a:Lggfn;

    iget-object v4, v0, Lczz$6;->b:Lggfn;

    iget-object v5, v0, Lczz$6;->c:Lggfn;

    iget-object v6, v0, Lczz$6;->d:Lecm;

    iget-wide v7, v0, Lczz$6;->e:J

    iget v9, v0, Lczz$6;->f:F

    sget-object v10, Ldkx;->a:Ldkv;

    sget-object v10, Ldkx;->a:Ldkv;

    invoke-static {v10, v2}, Ldbs;->e(Ldkv;Ldmn;)J

    move-result-wide v10

    iget-wide v12, v0, Lczz$6;->g:J

    iget-wide v14, v0, Lczz$6;->h:J

    move-object/from16 p1, v1

    iget-wide v0, v0, Lczz$6;->i:J

    move-wide/from16 v16, v0

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/4 v0, 0x0

    move-object v1, v2

    move-object v2, v0

    move-object/from16 v18, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v20}, Lczz;->d(Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lecm;JFJJJJLdmn;II)V

    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

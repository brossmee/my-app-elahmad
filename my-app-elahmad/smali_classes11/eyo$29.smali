.class final Leyo$29;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$29;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$29;

    invoke-direct {v0}, Leyo$29;-><init>()V

    sput-object v0, Leyo$29;->a:Leyo$29;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ldup;

    move-object/from16 v1, p2

    check-cast v1, Leyr;

    invoke-virtual {v1}, Leyr;->b()J

    move-result-wide v2

    new-instance v4, Lebb;

    invoke-direct {v4, v2, v3}, Lebb;-><init>(J)V

    sget-object v2, Leyo;->r:Leyd;

    invoke-static {v4, v2, v0}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v2, v1, Leyr;->b:J

    new-instance v4, Lfie;

    invoke-direct {v4, v2, v3}, Lfie;-><init>(J)V

    sget-object v2, Leyo;->s:Leyd;

    invoke-static {v4, v2, v0}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, Leyr;->c:Lfcc;

    sget-object v3, Lfcc;->a:Lfcc;

    sget-object v3, Leyo;->n:Ldum;

    invoke-static {v2, v3, v0}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v1, Leyr;->d:Lfbx;

    iget-object v9, v1, Leyr;->e:Lfby;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Leyr;->g:Ljava/lang/String;

    iget-wide v2, v1, Leyr;->h:J

    new-instance v4, Lfie;

    invoke-direct {v4, v2, v3}, Lfie;-><init>(J)V

    sget-object v2, Leyo;->s:Leyd;

    invoke-static {v4, v2, v0}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v1, Leyr;->i:Lfgl;

    sget-object v3, Leyo;->o:Ldum;

    invoke-static {v2, v3, v0}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v1, Leyr;->j:Lfgy;

    sget-object v3, Leyo;->l:Ldum;

    invoke-static {v2, v3, v0}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v14

    iget-object v2, v1, Leyr;->k:Lffm;

    sget-object v3, Lffm;->a:Lffm;

    sget-object v3, Leyo;->u:Ldum;

    invoke-static {v2, v3, v0}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v15

    iget-wide v2, v1, Leyr;->l:J

    new-instance v4, Lebb;

    invoke-direct {v4, v2, v3}, Lebb;-><init>(J)V

    sget-object v2, Leyo;->r:Leyd;

    invoke-static {v4, v2, v0}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v1, Leyr;->m:Lfgu;

    sget-object v3, Leyo;->k:Ldum;

    invoke-static {v2, v3, v0}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v1, Leyr;->n:Lecl;

    sget-object v2, Lecl;->a:Lecl;

    sget-object v2, Leyo;->q:Ldum;

    invoke-static {v1, v2, v0}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object v18

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lggbt;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.class final Lcsb;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgggq;

.field final synthetic b:Lexq$c;

.field final synthetic c:Leyr;


# direct methods
.method public constructor <init>(Lgggq;Lexq$c;Leyr;)V
    .locals 0

    iput-object p1, p0, Lcsb;->a:Lgggq;

    iput-object p2, p0, Lcsb;->b:Lexq$c;

    iput-object p3, p0, Lcsb;->c:Leyr;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lexq$c;

    iget-object v2, v0, Lcsb;->a:Lgggq;

    iget-boolean v2, v2, Lgggq;->a:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lexq$c;->a:Ljava/lang/Object;

    instance-of v2, v2, Leyr;

    if-eqz v2, :cond_1

    iget v2, v1, Lexq$c;->b:I

    iget-object v3, v0, Lcsb;->b:Lexq$c;

    iget v4, v3, Lexq$c;->b:I

    if-ne v2, v4, :cond_1

    iget v2, v1, Lexq$c;->c:I

    iget v3, v3, Lexq$c;->c:I

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcsb;->c:Leyr;

    new-instance v3, Lexq$c;

    if-nez v2, :cond_0

    new-instance v2, Leyr;

    move-object v4, v2

    const/16 v22, 0x0

    const v23, 0xffff

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v23}, Leyr;-><init>(JJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;I)V

    :cond_0
    iget v4, v1, Lexq$c;->b:I

    iget v5, v1, Lexq$c;->c:I

    invoke-direct {v3, v2, v4, v5}, Lexq$c;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-object v2, v0, Lcsb;->a:Lgggq;

    iget-object v0, v0, Lcsb;->b:Lexq$c;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lgggq;->a:Z

    return-object v3
.end method

.class public final Lpsb;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lexxz;

.field public h:Lexxk;

.field public i:Lexxk;

.field public j:Lerfs;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public o:Lexxi;

.field public p:Lexxi;

.field public q:Ljava/lang/Integer;

.field public r:Ljava/lang/Integer;

.field public s:Lergd;

.field private t:Lerfs;

.field private u:Ljava/lang/String;

.field private v:Lerfs;

.field private w:Lerfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lpsc;
    .locals 27

    move-object/from16 v0, p0

    iget-object v2, v0, Lpsb;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lpsb;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lpsb;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lpsb;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    iget-object v15, v0, Lpsb;->u:Ljava/lang/String;

    if-eqz v15, :cond_1

    iget-object v14, v0, Lpsb;->q:Ljava/lang/Integer;

    if-nez v14, :cond_0

    goto :goto_0

    :cond_0
    new-instance v25, Lpsc;

    move-object/from16 v1, v25

    iget-object v6, v0, Lpsb;->e:Ljava/lang/String;

    iget-object v7, v0, Lpsb;->f:Ljava/lang/String;

    iget-object v8, v0, Lpsb;->g:Lexxz;

    iget-object v9, v0, Lpsb;->h:Lexxk;

    iget-object v10, v0, Lpsb;->i:Lexxk;

    iget-object v11, v0, Lpsb;->j:Lerfs;

    iget-object v12, v0, Lpsb;->k:Ljava/lang/Integer;

    iget-object v13, v0, Lpsb;->l:Ljava/lang/Integer;

    move-object/from16 v16, v14

    iget-object v14, v0, Lpsb;->m:Ljava/lang/String;

    move-object/from16 v20, v16

    move-object/from16 v16, v15

    iget-object v15, v0, Lpsb;->n:Ljava/lang/Boolean;

    move-object/from16 v19, v16

    move-object/from16 v26, v1

    iget-object v1, v0, Lpsb;->o:Lexxi;

    move-object/from16 v16, v1

    iget-object v1, v0, Lpsb;->p:Lexxi;

    move-object/from16 v17, v1

    iget-object v1, v0, Lpsb;->t:Lerfs;

    move-object/from16 v18, v1

    iget-object v1, v0, Lpsb;->v:Lerfs;

    move-object/from16 v21, v1

    iget-object v1, v0, Lpsb;->w:Lerfs;

    move-object/from16 v22, v1

    iget-object v1, v0, Lpsb;->r:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v0, v0, Lpsb;->s:Lergd;

    move-object/from16 v24, v0

    move-object/from16 v1, v26

    invoke-direct/range {v1 .. v24}, Lpsc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lexxz;Lexxk;Lexxk;Lerfs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lexxi;Lexxi;Lerfs;Ljava/lang/String;Ljava/lang/Integer;Lerfs;Lerfs;Ljava/lang/Integer;Lergd;)V

    return-object v25

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lpsb;->a:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const-string v2, " id"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v0, Lpsb;->b:Ljava/lang/Integer;

    if-nez v2, :cond_3

    const-string v2, " groupId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, v0, Lpsb;->c:Ljava/lang/Integer;

    if-nez v2, :cond_4

    const-string v2, " position"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, v0, Lpsb;->d:Ljava/lang/Integer;

    if-nez v2, :cond_5

    const-string v2, " viewTypeId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, v0, Lpsb;->u:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, " accessibilityLabel"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, v0, Lpsb;->q:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const-string v0, " sendAccessibilityEventToNodeIdentifier"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lpsb;->u:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null accessibilityLabel"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lpsb;->t:Lerfs;

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lpsb;->v:Lerfs;

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lpsb;->w:Lerfs;

    return-void
.end method

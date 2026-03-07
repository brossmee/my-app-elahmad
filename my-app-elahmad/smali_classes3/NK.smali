.class public final LNK;
.super Ljava/lang/Object;

# interfaces
.implements Leg;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:LfQ;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LOK;

    invoke-direct {v0}, LOK;-><init>()V

    iput-object v0, p0, LNK;->e:Ljava/lang/Object;

    new-instance v0, LRK;

    invoke-direct {v0}, LRK;-><init>()V

    iput-object v0, p0, LNK;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LNK;->g:Ljava/lang/Object;

    sget-object v0, LmR;->g:LmR;

    iput-object v0, p0, LNK;->h:Ljava/lang/Object;

    new-instance v0, LTK;

    invoke-direct {v0}, LTK;-><init>()V

    iput-object v0, p0, LNK;->l:Ljava/lang/Object;

    sget-object v0, LXK;->f:LXK;

    iput-object v0, p0, LNK;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()LaL;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LNK;->f:Ljava/lang/Object;

    check-cast v1, LRK;

    iget-object v2, v1, LRK;->b:Landroid/net/Uri;

    if-eqz v2, :cond_1

    iget-object v1, v1, LRK;->a:Ljava/util/UUID;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, LeZ0;->k(Z)V

    iget-object v1, v0, LNK;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    new-instance v10, LWK;

    iget-object v2, v0, LNK;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LNK;->f:Ljava/lang/Object;

    check-cast v2, LRK;

    iget-object v5, v2, LRK;->a:Ljava/util/UUID;

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LSK;

    invoke-direct {v1, v2}, LSK;-><init>(LRK;)V

    :cond_2
    move-object v5, v1

    iget-object v1, v0, LNK;->i:LfQ;

    invoke-static {v1}, LYy;->v(LfQ;)V

    iget-object v1, v0, LNK;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, LNK;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, LNK;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, LbE;

    iget-object v9, v0, LNK;->j:Ljava/lang/Object;

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, LVK;-><init>(Landroid/net/Uri;Ljava/lang/String;LSK;Ljava/util/List;Ljava/lang/String;LbE;Ljava/lang/Object;)V

    move-object v14, v10

    goto :goto_2

    :cond_3
    move-object v14, v1

    :goto_2
    new-instance v1, LaL;

    iget-object v2, v0, LNK;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    :goto_3
    move-object v12, v2

    goto :goto_4

    :cond_4
    const-string v2, ""

    goto :goto_3

    :goto_4
    iget-object v2, v0, LNK;->e:Ljava/lang/Object;

    check-cast v2, LOK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LQK;

    invoke-direct {v13, v2}, LPK;-><init>(LOK;)V

    iget-object v2, v0, LNK;->l:Ljava/lang/Object;

    check-cast v2, LTK;

    new-instance v15, LUK;

    iget-wide v4, v2, LTK;->a:J

    iget-wide v6, v2, LTK;->b:J

    iget-wide v8, v2, LTK;->c:J

    iget v10, v2, LTK;->d:F

    iget v11, v2, LTK;->e:F

    move-object v3, v15

    invoke-direct/range {v3 .. v11}, LUK;-><init>(JJJFF)V

    iget-object v2, v0, LNK;->k:Ljava/lang/Object;

    check-cast v2, LdL;

    if-eqz v2, :cond_5

    :goto_5
    move-object/from16 v16, v2

    goto :goto_6

    :cond_5
    sget-object v2, LdL;->I:LdL;

    goto :goto_5

    :goto_6
    iget-object v2, v0, LNK;->m:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, LXK;

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, LaL;-><init>(Ljava/lang/String;LQK;LWK;LUK;LdL;LXK;)V

    return-object v1
.end method

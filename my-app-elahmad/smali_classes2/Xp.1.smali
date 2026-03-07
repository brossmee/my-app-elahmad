.class public final LXp;
.super Lp4;


# instance fields
.field public final o:Z

.field public final p:Ldg;

.field public final q:LBs;

.field public final r:LSh;

.field public final s:Leq;

.field public t:LEp;

.field public final u:LYm;

.field public final v:Ljava/util/LinkedHashMap;

.field public final w:Lk41;


# direct methods
.method public constructor <init>(Ls80;Landroid/view/View;Lhz0;LLL;ZLdg;LD10;LBs;LSh;Leq;LEp;LYm;)V
    .locals 14

    move-object v8, p0

    move-object/from16 v9, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    const-string v0, "viewPool"

    move-object v1, p1

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div2View"

    invoke-static {v9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textStyleProvider"

    move-object/from16 v5, p7

    invoke-static {v5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {v10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBinder"

    invoke-static {v11, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {v12, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchCache"

    invoke-static {v13, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p10

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lp4;-><init>(Ls80;Landroid/view/View;Lhz0;LLL;LD10;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lj4;)V

    move/from16 v0, p5

    iput-boolean v0, v8, LXp;->o:Z

    iput-object v9, v8, LXp;->p:Ldg;

    iput-object v10, v8, LXp;->q:LBs;

    iput-object v11, v8, LXp;->r:LSh;

    move-object/from16 v0, p10

    iput-object v0, v8, LXp;->s:Leq;

    iput-object v12, v8, LXp;->t:LEp;

    iput-object v13, v8, LXp;->u:LYm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v8, LXp;->v:Ljava/util/LinkedHashMap;

    new-instance v0, Lk41;

    iget-object v1, v8, Lp4;->d:LlW;

    const-string v2, "mPager"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lk41;-><init>(LlW;)V

    iput-object v0, v8, LXp;->w:Lk41;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, LXp;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC10;

    iget-object v3, v1, LC10;->b:Landroid/view/View;

    iget-object v4, p0, LXp;->t:LEp;

    iget-object v1, v1, LC10;->a:Lhg;

    iget-object v5, p0, LXp;->p:Ldg;

    iget-object v6, p0, LXp;->r:LSh;

    invoke-virtual {v6, v3, v1, v5, v4}, LSh;->b(Landroid/view/View;Lhg;Ldg;LEp;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_0
    return-void
.end method

.class public final LkU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Ljava/lang/String;

.field public B:LtU;

.field public C:Ljava/lang/Float;

.field public D:LtU;

.field public E:Ljava/lang/Float;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public c:J

.field public d:LtU;

.field public e:Ljava/lang/Float;

.field public f:LtU;

.field public g:Ljava/lang/Float;

.field public h:LVT;

.field public i:Ljava/lang/Float;

.field public j:[LVT;

.field public k:LVT;

.field public l:Ljava/lang/Float;

.field public m:LMT;

.field public n:Ljava/util/List;

.field public o:LVT;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Boolean;

.field public r:LVW;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/lang/Boolean;

.field public x:LtU;

.field public y:Ljava/lang/Float;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LkU;->c:J

    return-void
.end method

.method public static a()LkU;
    .locals 8

    new-instance v0, LkU;

    invoke-direct {v0}, LkU;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LkU;->c:J

    sget-object v1, LMT;->d:LMT;

    iput-object v1, v0, LkU;->d:LtU;

    const/4 v2, 0x1

    iput v2, v0, LkU;->F:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v0, LkU;->e:Ljava/lang/Float;

    const/4 v5, 0x0

    iput-object v5, v0, LkU;->f:LtU;

    iput-object v4, v0, LkU;->g:Ljava/lang/Float;

    new-instance v6, LVT;

    invoke-direct {v6, v3}, LVT;-><init>(F)V

    iput-object v6, v0, LkU;->h:LVT;

    iput v2, v0, LkU;->G:I

    iput v2, v0, LkU;->H:I

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, LkU;->i:Ljava/lang/Float;

    iput-object v5, v0, LkU;->j:[LVT;

    new-instance v3, LVT;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, LVT;-><init>(F)V

    iput-object v3, v0, LkU;->k:LVT;

    iput-object v4, v0, LkU;->l:Ljava/lang/Float;

    iput-object v1, v0, LkU;->m:LMT;

    iput-object v5, v0, LkU;->n:Ljava/util/List;

    new-instance v3, LVT;

    const/4 v6, 0x7

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v3, v7, v6}, LVT;-><init>(FI)V

    iput-object v3, v0, LkU;->o:LVT;

    const/16 v3, 0x190

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, LkU;->p:Ljava/lang/Integer;

    iput v2, v0, LkU;->I:I

    iput v2, v0, LkU;->J:I

    iput v2, v0, LkU;->K:I

    iput v2, v0, LkU;->L:I

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, LkU;->q:Ljava/lang/Boolean;

    iput-object v5, v0, LkU;->r:LVW;

    iput-object v5, v0, LkU;->s:Ljava/lang/String;

    iput-object v5, v0, LkU;->t:Ljava/lang/String;

    iput-object v5, v0, LkU;->u:Ljava/lang/String;

    iput-object v3, v0, LkU;->v:Ljava/lang/Boolean;

    iput-object v3, v0, LkU;->w:Ljava/lang/Boolean;

    iput-object v1, v0, LkU;->x:LtU;

    iput-object v4, v0, LkU;->y:Ljava/lang/Float;

    iput-object v5, v0, LkU;->z:Ljava/lang/String;

    iput v2, v0, LkU;->M:I

    iput-object v5, v0, LkU;->A:Ljava/lang/String;

    iput-object v5, v0, LkU;->B:LtU;

    iput-object v4, v0, LkU;->C:Ljava/lang/Float;

    iput-object v5, v0, LkU;->D:LtU;

    iput-object v4, v0, LkU;->E:Ljava/lang/Float;

    iput v2, v0, LkU;->N:I

    iput v2, v0, LkU;->O:I

    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkU;

    iget-object v1, p0, LkU;->j:[LVT;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, [LVT;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LVT;

    iput-object v1, v0, LkU;->j:[LVT;

    :cond_0
    return-object v0
.end method

.class public final LHJ0;
.super LFJ0;


# instance fields
.field public final a:Liy0;

.field public final b:LNK0;

.field public final c:LnK0;

.field public final d:LFC0;

.field public final e:LAD0;

.field public final f:LfC0;

.field public final g:Landroid/view/ViewGroup;

.field public final h:LwC0;

.field public final i:LMJ0;

.field public final j:LWI0;


# direct methods
.method public constructor <init>(Liy0;LNK0;LnK0;LFC0;LAD0;LfC0;Landroid/view/ViewGroup;LwC0;LMJ0;LWI0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHJ0;->a:Liy0;

    iput-object p2, p0, LHJ0;->b:LNK0;

    iput-object p3, p0, LHJ0;->c:LnK0;

    iput-object p4, p0, LHJ0;->d:LFC0;

    iput-object p5, p0, LHJ0;->e:LAD0;

    iput-object p6, p0, LHJ0;->f:LfC0;

    iput-object p7, p0, LHJ0;->g:Landroid/view/ViewGroup;

    iput-object p8, p0, LHJ0;->h:LwC0;

    iput-object p9, p0, LHJ0;->i:LMJ0;

    iput-object p10, p0, LHJ0;->j:LWI0;

    return-void
.end method


# virtual methods
.method public final c(LgO0;Landroid/os/Bundle;LUN0;LcO0;)LaP0;
    .locals 7

    iget-object v0, p0, LHJ0;->b:LNK0;

    iput-object p1, v0, LNK0;->c:Ljava/lang/Object;

    iput-object p2, v0, LNK0;->d:Ljava/lang/Object;

    new-instance p1, LzO0;

    iget-object v4, p0, LHJ0;->i:LMJ0;

    const/4 v6, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v2, p4

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LzO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p1, v0, LNK0;->g:Ljava/lang/Object;

    sget-object p1, LLo0;->i3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LHJ0;->j:LWI0;

    iput-object p1, v0, LNK0;->h:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, LHJ0;->a:Liy0;

    check-cast p1, LBy0;

    new-instance p2, LQv0;

    iget-object p1, p1, LBy0;->c:LBy0;

    invoke-direct {p2, p1}, LQv0;-><init>(LBy0;)V

    new-instance p1, LcB0;

    invoke-direct {p1, v0}, LcB0;-><init>(LNK0;)V

    iput-object p1, p2, LQv0;->g:Ljava/lang/Object;

    iget-object p1, p0, LHJ0;->d:LFC0;

    iput-object p1, p2, LQv0;->f:Ljava/lang/Object;

    iget-object p1, p0, LHJ0;->c:LnK0;

    iput-object p1, p2, LQv0;->h:Ljava/lang/Object;

    iget-object p1, p0, LHJ0;->e:LAD0;

    iput-object p1, p2, LQv0;->l:Ljava/lang/Object;

    new-instance p1, LrA0;

    iget-object p3, p0, LHJ0;->h:LwC0;

    iget-object p4, p0, LHJ0;->f:LfC0;

    const/4 v0, 0x0

    invoke-direct {p1, p4, v0, p3}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p2, LQv0;->i:Ljava/lang/Object;

    new-instance p1, LMz0;

    iget-object p3, p0, LHJ0;->g:Landroid/view/ViewGroup;

    invoke-direct {p1, p3, v0}, LMz0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p2, LQv0;->k:Ljava/lang/Object;

    invoke-virtual {p2}, LQv0;->b()LGy0;

    move-result-object p1

    iget-object p1, p1, LGy0;->t1:Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIA0;

    invoke-virtual {p1}, LIA0;->b()LaP0;

    move-result-object p2

    invoke-virtual {p1, p2}, LIA0;->a(LEH;)LaP0;

    move-result-object p1

    return-object p1
.end method

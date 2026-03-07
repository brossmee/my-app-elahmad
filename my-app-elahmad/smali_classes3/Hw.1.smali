.class public final LHw;
.super LR00;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LM00;


# direct methods
.method public constructor <init>(LM00;I)V
    .locals 0

    iput p2, p0, LHw;->i:I

    iput-object p1, p0, LHw;->j:LM00;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LV5;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 4

    iget v0, p0, LHw;->i:I

    iget-object v1, p0, LHw;->j:LM00;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LJX;

    invoke-virtual {v1, p0}, LHX;->j(Lgc;)V

    return-void

    :pswitch_0
    check-cast v1, LJw;

    iget-object v0, v1, LJw;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LeZ0;->k(Z)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v1}, LeZ0;->f(Z)V

    invoke-virtual {p0}, LR00;->f()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

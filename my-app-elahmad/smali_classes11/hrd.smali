.class public final Lhrd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lhrj;


# direct methods
.method public constructor <init>(Lhrj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhrd;->b:Lhrj;

    iput-object p2, p0, Lhrd;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhrd;->b:Lhrj;

    iget-object v0, v0, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    instance-of v1, v0, Lhrp;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Adapter must implement PreferencePositionCallback"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move-object v1, v0

    check-cast v1, Lhrp;

    iget-object v2, p0, Lhrd;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lhrp;->f(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    iget-object p0, p0, Lhrd;->b:Lhrj;

    iget-object p0, p0, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->al(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lhrd;->b:Lhrj;

    iget-object p0, p0, Lhrd;->a:Ljava/lang/String;

    new-instance v2, Lhri;

    iget-object v1, v1, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-direct {v2, v0, v1, p0}, Lhri;-><init>(Ltf;Landroid/support/v7/widget/RecyclerView;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ltf;->B(Lth;)V

    return-void
.end method

.class final Lhri;
.super Lth;


# instance fields
.field private final a:Ltf;

.field private final b:Landroid/support/v7/widget/RecyclerView;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltf;Landroid/support/v7/widget/RecyclerView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lth;-><init>()V

    iput-object p1, p0, Lhri;->a:Ltf;

    iput-object p2, p0, Lhri;->b:Landroid/support/v7/widget/RecyclerView;

    iput-object p3, p0, Lhri;->c:Ljava/lang/String;

    return-void
.end method

.method private final h()V
    .locals 2

    iget-object v0, p0, Lhri;->a:Ltf;

    invoke-virtual {v0, p0}, Ltf;->E(Lth;)V

    iget-object v0, p0, Lhri;->a:Ltf;

    check-cast v0, Lhrp;

    iget-object v1, p0, Lhri;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhrp;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lhri;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->al(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-direct {p0}, Lhri;->h()V

    return-void
.end method

.method public final b(II)V
    .locals 0

    invoke-direct {p0}, Lhri;->h()V

    return-void
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lhri;->h()V

    return-void
.end method

.method public final d(II)V
    .locals 0

    invoke-direct {p0}, Lhri;->h()V

    return-void
.end method

.method public final e(II)V
    .locals 0

    invoke-direct {p0}, Lhri;->h()V

    return-void
.end method

.method public final g(II)V
    .locals 0

    invoke-direct {p0}, Lhri;->h()V

    return-void
.end method

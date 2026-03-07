.class public final Ldzd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldri;

.field public b:Z

.field public final c:Lbsa;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbsa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbsa;-><init>([B)V

    iput-object v0, p0, Ldzd;->c:Lbsa;

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Lggey;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ldzd;->a:Ldri;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/focus/FocusTargetNode;)Ldza;
    .locals 0

    iget-object p0, p0, Ldzd;->c:Lbsa;

    invoke-virtual {p0, p1}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldza;

    return-object p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldzd;->b:Z

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Ldzd;->c:Lbsa;

    invoke-virtual {v0}, Lbsa;->i()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldzd;->b:Z

    iget-object v1, p0, Ldzd;->a:Ldri;

    iget v2, v1, Ldri;->b:I

    if-lez v2, :cond_1

    iget-object v1, v1, Ldri;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v1, v0

    check-cast v3, Lggey;

    invoke-interface {v3}, Lggey;->a()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    :cond_1
    iget-object p0, p0, Ldzd;->a:Ldri;

    invoke-virtual {p0}, Ldri;->g()V

    return-void
.end method

.method public final d()V
    .locals 15

    iget-object v0, p0, Ldzd;->c:Lbsa;

    iget-object v1, v0, Lbsa;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lbsa;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_4

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    move v8, v3

    :goto_1
    not-int v9, v7

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    if-ge v8, v9, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v5

    const-wide/16 v13, 0x80

    cmp-long v9, v11, v13

    if-gez v9, :cond_1

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v1, v9

    check-cast v9, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v9}, Ldzc;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzd;

    move-result-object v11

    invoke-virtual {v11, v9}, Ldzd;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Ldza;

    move-result-object v11

    if-eqz v11, :cond_0

    iput-object v11, v9, Landroidx/compose/ui/focus/FocusTargetNode;->c:Ldza;

    goto :goto_2

    :cond_0
    const-string p0, "committing a node that was not updated in the current transaction"

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_1
    :goto_2
    shr-long/2addr v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v9, v10, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ldzd;->c:Lbsa;

    invoke-virtual {v0}, Lbsa;->i()V

    iput-boolean v3, p0, Ldzd;->b:Z

    iget-object p0, p0, Ldzd;->a:Ldri;

    invoke-virtual {p0}, Ldri;->g()V

    return-void
.end method

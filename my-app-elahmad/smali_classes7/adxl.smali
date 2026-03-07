.class public final Ladxl;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field private final a:Laeck;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Laeck;

    invoke-direct {v0}, Laeck;-><init>()V

    iput-object v0, p0, Ladxl;->a:Laeck;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e015e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ladxl;->b:Landroid/view/View;

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    iget-object p1, p0, Ladxl;->b:Landroid/view/View;

    const p2, 0x102000d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ladxl;->b:Landroid/view/View;

    const p2, 0x102000a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    iget-object v0, p0, Ladxl;->a:Laeck;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "position"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v0

    invoke-virtual {v0, p1}, Lacki;->b(I)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lackl;

    iget-object p1, p1, Lackl;->c:Lacku;

    if-nez p1, :cond_0

    sget-object p1, Lacku;->a:Lacku;

    :cond_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Session Id"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget-object v3, p1, Lacku;->l:Lacko;

    if-nez v3, :cond_1

    sget-object v3, Lacko;->a:Lacko;

    :cond_1
    iget v3, v3, Lacko;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    const v4, 0x7f080ba8

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "App Id"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget-object v3, p1, Lacku;->l:Lacko;

    if-nez v3, :cond_2

    sget-object v3, Lacko;->a:Lacko;

    :cond_2
    iget-object v3, v3, Lacko;->d:Lackk;

    if-nez v3, :cond_3

    sget-object v3, Lackk;->a:Lackk;

    :cond_3
    iget-object v3, v3, Lackk;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "App Version"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget-object v3, p1, Lacku;->l:Lacko;

    if-nez v3, :cond_4

    sget-object v3, Lacko;->a:Lacko;

    :cond_4
    iget-object v3, v3, Lacko;->d:Lackk;

    if-nez v3, :cond_5

    sget-object v3, Lackk;->a:Lackk;

    :cond_5
    iget v3, v3, Lackk;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Screen Id"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget-object v3, p1, Lacku;->l:Lacko;

    if-nez v3, :cond_6

    sget-object v3, Lacko;->a:Lacko;

    :cond_6
    iget-object v3, v3, Lacko;->e:Lackw;

    if-nez v3, :cond_7

    sget-object v3, Lackw;->a:Lackw;

    :cond_7
    iget-object v3, v3, Lackw;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Trigger Method"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget-boolean v3, p1, Lacku;->d:Z

    if-eq v1, v3, :cond_8

    const-string v3, "Long press"

    goto :goto_0

    :cond_8
    const-string v3, "Single press"

    :goto_0
    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Flags"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget v3, p1, Lacku;->e:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Duration Milliseconds"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget-wide v5, p1, Lacku;->f:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Was Successful"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget-boolean v3, p1, Lacku;->g:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Save Data Type"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget v3, p1, Lacku;->h:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Opt In Status"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget v3, p1, Lacku;->i:I

    const/4 v5, 0x2

    if-eqz v3, :cond_c

    const/4 v6, 0x3

    if-eq v3, v1, :cond_b

    if-eq v3, v5, :cond_a

    if-eq v3, v6, :cond_9

    move v5, p2

    goto :goto_1

    :cond_9
    const/4 v5, 0x5

    goto :goto_1

    :cond_a
    const/4 v5, 0x4

    goto :goto_1

    :cond_b
    move v5, v6

    :cond_c
    :goto_1
    if-nez v5, :cond_d

    move v5, v1

    :cond_d
    if-eq v5, v1, :cond_12

    add-int/lit8 v5, v5, -0x2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Was App Excluded"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget-boolean v3, p1, Lacku;->j:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Was Save Delayed"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget-boolean v3, p1, Lacku;->k:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Assist Structure"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget-object p1, p1, Lacku;->c:Laayl;

    if-nez p1, :cond_e

    sget-object p1, Laayl;->a:Laayl;

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Laayl;->f:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laazn;

    iget-object v7, p1, Laayl;->f:Lfnbo;

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lacya;

    invoke-direct {v8, v6}, Lacya;-><init>(Laazn;)V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v7, p1, Laayl;->e:Laayk;

    if-nez v7, :cond_f

    sget-object v7, Laayk;->a:Laayk;

    :cond_f
    iget-object v7, v7, Laayk;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lacyb;->a(Laazn;Ljava/lang/String;)Labqo;

    move-result-object v6

    iget-object v6, v6, Labqo;->b:Labqf;

    invoke-static {v6, v3, p2, v1}, Laedj;->a(Labqf;Ljava/lang/StringBuilder;IZ)V

    goto :goto_2

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The specified WindowNodeProto does not belong to the passed in AssistStructureProto"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Laecm;->e(Ljava/lang/String;)V

    new-instance p1, Laecp;

    invoke-direct {p1, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, p1}, Laecm;->d(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object p1

    invoke-virtual {v0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Ladxl;->a:Laeck;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Laeck;->f(Ljava/util/Collection;)V

    return-void

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "Instrumentation Session Not Found!"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

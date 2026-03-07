.class public final Laofl;
.super Laofn;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Laqnf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "pwm.BlocklistFrgmt"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laofl;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laofn;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const p3, 0x7f0e07d7

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    new-instance p3, Lgtm;

    invoke-direct {p3, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Laovy;

    invoke-virtual {p3, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Laovy;

    const p3, 0x7f0b0c59

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamue;->p(Landroid/content/Context;)V

    iget-object v1, p0, Laofl;->b:Laqnf;

    const v2, 0x7f152003

    sget-object v3, Laqnd;->a:Landroid/net/Uri;

    invoke-virtual {v1, p3, v2, v3}, Laqnf;->a(Landroid/widget/TextView;ILandroid/net/Uri;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p3

    if-nez p3, :cond_0

    const p3, 0x7f0b0adf

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Laofd;

    invoke-direct {v1, p0, p2}, Laofd;-><init>(Laofl;Laovy;)V

    invoke-virtual {p3, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    :cond_0
    new-instance p3, Laofc;

    new-instance v1, Laofe;

    invoke-direct {v1, p0, p2}, Laofe;-><init>(Laofl;Laovy;)V

    invoke-direct {p3, v1}, Laofc;-><init>(Laofe;)V

    invoke-virtual {p2}, Laovy;->a()Lgrd;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v2

    new-instance v3, Laoff;

    invoke-direct {v3, p0, p1, p3}, Laoff;-><init>(Laofl;Landroid/view/View;Laofc;)V

    invoke-virtual {v1, v2, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    const v1, 0x7f0b0c5a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-static {}, Laqmw;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Laqob;

    new-instance v3, Laofg;

    invoke-direct {v3, p0, p2}, Laofg;-><init>(Laofl;Laovy;)V

    const p0, 0x7f0e07cc

    const/4 p2, 0x0

    invoke-direct {v2, p0, p2, v3}, Laqob;-><init>(ILjava/lang/Integer;Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Laqob;->f(Z)V

    new-instance p2, Lqn;

    const/4 v3, 0x2

    new-array v3, v3, [Ltf;

    aput-object v2, v3, v0

    aput-object p3, v3, p0

    invoke-direct {p2, v3}, Lqn;-><init>([Ltf;)V

    invoke-virtual {v1, p2}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p3}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    :goto_0
    return-object p1
.end method

.method public final x(Laovy;)V
    .locals 6

    invoke-virtual {p1}, Laovy;->a()Lgrd;

    move-result-object v0

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoog;

    if-eqz v0, :cond_0

    iget-object v0, v0, Laoog;->b:Ljava/lang/Object;

    check-cast v0, Lerfs;

    if-nez v0, :cond_1

    :cond_0
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    :cond_1
    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laonn;

    invoke-virtual {v4}, Laonn;->b()Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    new-instance v1, Laofi;

    invoke-direct {v1, v0}, Laofi;-><init>(Lerfs;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    new-instance v2, Laofj;

    invoke-direct {v2, p0, p1}, Laofj;-><init>(Laofl;Laovy;)V

    new-instance p0, Laofk;

    invoke-direct {p0}, Laofk;-><init>()V

    invoke-static {v0, v1, v2, p0}, Laqmh;->a(Looo;Lequs;Laqme;Laqmf;)V

    return-void
.end method

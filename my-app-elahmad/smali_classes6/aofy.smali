.class public final Laofy;
.super Laogi;


# instance fields
.field public ag:Lapxy;

.field public ah:Lapwv;

.field public ai:Lapwv;

.field public aj:Lapwv;

.field public ak:Lapwv;

.field public al:Lapwv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laogi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    invoke-super {p0, p1}, Laogi;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lekix;

    invoke-virtual {p1}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const p3, 0x7f0e07da

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object p2

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    new-instance p3, Lgtm;

    invoke-direct {p3, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lapar;

    invoke-virtual {p3, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lapar;

    iget-object p3, p0, Laofy;->ag:Lapxy;

    new-instance v1, Laofo;

    invoke-direct {v1, p0, p2}, Laofo;-><init>(Laofy;Lapar;)V

    const-string v2, "view"

    invoke-virtual {p3, v2, v1}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p3

    iput-object p3, p0, Laofy;->ah:Lapwv;

    iget-object p3, p0, Laofy;->ag:Lapxy;

    new-instance v1, Laofp;

    invoke-direct {v1, p0, p2}, Laofp;-><init>(Laofy;Lapar;)V

    const-string v2, "edit"

    invoke-virtual {p3, v2, v1}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p3

    iput-object p3, p0, Laofy;->ai:Lapwv;

    iget-object p3, p0, Laofy;->ag:Lapxy;

    new-instance v1, Laofq;

    invoke-direct {v1, p0, p2}, Laofq;-><init>(Laofy;Lapar;)V

    const-string v2, "delete"

    invoke-virtual {p3, v2, v1}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p3

    iput-object p3, p0, Laofy;->aj:Lapwv;

    iget-object p3, p0, Laofy;->ag:Lapxy;

    new-instance v1, Laofr;

    invoke-direct {v1, p0, p2}, Laofr;-><init>(Laofy;Lapar;)V

    const-string v2, "dismiss"

    invoke-virtual {p3, v2, v1}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p3

    iput-object p3, p0, Laofy;->ak:Lapwv;

    iget-object p3, p0, Laofy;->ag:Lapxy;

    new-instance v1, Laofs;

    invoke-direct {v1, p0, p2}, Laofs;-><init>(Laofy;Lapar;)V

    const-string v2, "restore"

    invoke-virtual {p3, v2, v1}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p3

    iput-object p3, p0, Laofy;->al:Lapwv;

    const p3, 0x7f0b0df7

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v1, Laoft;

    invoke-direct {v1, p0}, Laoft;-><init>(Laofy;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0b0df4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v1, Laofu;

    invoke-direct {v1, p0}, Laofu;-><init>(Laofy;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0b0df2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const v1, 0x7f0b0df5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object p2, p2, Lapar;->m:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_1

    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lapaq;->c:Lapaq;

    if-ne p2, v2, :cond_2

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Laofw;

    invoke-direct {p2, p0}, Laofw;-><init>(Laofy;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lapaq;->d:Lapaq;

    if-ne p2, v2, :cond_3

    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Laofx;

    invoke-direct {p2, p0}, Laofx;-><init>(Laofy;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_0
    const p2, 0x7f0b0df1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Laofv;

    invoke-direct {p3, p0}, Laofv;-><init>(Laofy;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

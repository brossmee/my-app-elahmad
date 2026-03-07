.class public Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;
.super Lonw;


# static fields
.field public static final h:Lamuu;


# instance fields
.field public final i:Lewja;

.field private j:Landroid/support/v7/widget/RecyclerView;

.field private k:Landroid/widget/TextView;

.field private l:Lawds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LinkedDevicesSettingsFragment"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->h:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lonw;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->i:Lewja;

    return-void
.end method


# virtual methods
.method public final j(Ljava/util/List;)V
    .locals 2

    invoke-static {}, Lamdo;->g()V

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Lawli;

    invoke-direct {v1}, Lawli;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->n()Lerfs;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->l:Lawds;

    invoke-virtual {v1, v0}, Lawds;->f(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->j:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->j:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lonw;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0342

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f150e62

    invoke-virtual {p0, p1}, Lojo;->setTitle(I)V

    invoke-virtual {p0}, Lonw;->jR()Lip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lip;->A(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lip;->o(Z)V

    :cond_0
    const p1, 0x7f0b0e3f

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f150e46

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f150e43

    invoke-virtual {p0, v1}, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b10fd

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->k:Landroid/widget/TextView;

    const p1, 0x7f0b0e3c

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const v0, 0x7f0b167c

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->j:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    new-instance v0, Lawds;

    const v1, 0x7f0e0341

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lawds;-><init>(ILawdw;)V

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->l:Lawds;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->j:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    new-instance v0, Lawlh;

    invoke-direct {v0, p0}, Lawlh;-><init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->i:Lewja;

    new-instance v0, Lawlj;

    invoke-direct {v0}, Lawlj;-><init>()V

    invoke-interface {p1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    new-instance v0, Lawln;

    invoke-direct {v0, p0}, Lawln;-><init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->i:Lewja;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lojo;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lonw;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

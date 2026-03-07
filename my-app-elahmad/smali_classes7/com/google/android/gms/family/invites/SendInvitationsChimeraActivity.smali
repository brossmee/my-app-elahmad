.class public Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;
.super Lont;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Latsz;
.implements Latsc;


# static fields
.field private static final s:[I


# instance fields
.field private A:Landroid/view/ViewGroup;

.field private B:Landroid/view/ViewGroup;

.field private C:Landroid/view/ViewGroup;

.field private D:Landroid/view/ViewGroup;

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Ljava/lang/String;

.field private N:Lattk;

.field private O:Z

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:Ljava/lang/String;

.field private U:Lcom/google/android/gms/family/v2/model/PageData;

.field private V:Lcom/google/android/gms/family/v2/model/PageData;

.field private W:Lcom/google/android/gms/family/v2/model/PageData;

.field private X:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

.field public k:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/ArrayList;

.field public n:Lattg;

.field public o:Landroid/os/ResultReceiver;

.field public p:Latrs;

.field public q:Latrq;

.field public r:Leydq;

.field private t:I

.field private u:Lgvh;

.field private v:Lcom/google/android/gms/family/invites/SmsSentReceiver;

.field private w:Latta;

.field private final x:Landroid/util/SparseArray;

.field private y:Z

.field private z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->s:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lont;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->x:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->y:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->z:Ljava/util/ArrayList;

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->E:I

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->F:I

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->G:I

    iput-boolean v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->H:Z

    iput-boolean v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->I:Z

    iput-boolean v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->J:Z

    iput-boolean v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->O:Z

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->P:I

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->Q:I

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->R:I

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->S:I

    const-string v0, "2"

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->T:Ljava/lang/String;

    sget-object v0, Leydq;->a:Leydq;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->r:Leydq;

    new-instance v0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    sget-object v1, Leycm;->a:Leycm;

    invoke-direct {v0, v1}, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;-><init>(Leycm;)V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->X:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    return-void
.end method

.method private final A()V
    .locals 7

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->z(I)V

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->V:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->C:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->V:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v3, v3, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->y(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->C:Landroid/view/ViewGroup;

    const v2, 0x7f0b12fb

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    new-instance v2, Ljava/util/HashSet;

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->w(Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->V:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz v3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->C:Landroid/view/ViewGroup;

    const v4, 0x7f0b12fd

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->V:Lcom/google/android/gms/family/v2/model/PageData;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Latse;

    iget-object v5, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->V:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v6, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->l:Ljava/lang/String;

    invoke-direct {v4, v5, p0, v6}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {v3, v0, v4}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_1
    new-instance v0, Latsv;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, p0}, Latsv;-><init>(Ljava/util/List;ZLandroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->C:Landroid/view/ViewGroup;

    const v1, 0x7f0b1303

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->V:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->V:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->C:Landroid/view/ViewGroup;

    const v1, 0x7f0b12fe

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->V:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->V:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final B(IZ)V
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/family/invites/Contact;

    iget v4, v3, Lcom/google/android/gms/family/invites/Contact;->d:I

    add-int/lit8 v2, v2, 0x1

    if-ne v4, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "[SendInvChimeraAct] Failed to find contact in array, contactId:"

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Family"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget p0, v3, Lcom/google/android/gms/family/invites/Contact;->j:I

    const/16 p1, 0xa

    if-eqz p2, :cond_4

    if-eq p0, p1, :cond_3

    const/16 p0, 0xb

    goto :goto_1

    :cond_3
    const/16 p0, 0xc

    goto :goto_1

    :cond_4
    const/4 p2, 0x7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x5

    if-eq p0, v0, :cond_6

    const/4 v0, 0x6

    if-eq p0, v0, :cond_5

    if-eq p0, p2, :cond_5

    const/16 p2, 0x9

    if-eq p0, p2, :cond_6

    if-eq p0, p1, :cond_5

    return-void

    :cond_5
    const/16 p0, 0xe

    goto :goto_1

    :cond_6
    const/16 p0, 0xd

    goto :goto_1

    :cond_7
    move p0, p2

    :goto_1
    iput p0, v3, Lcom/google/android/gms/family/invites/Contact;->j:I

    return-void
.end method

.method private final C()Z
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "isDirectAddInvitations"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final D()Z
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "isOnboardInvitations"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final w(Ljava/util/Set;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/family/invites/Contact;

    iget v4, v3, Lcom/google/android/gms/family/invites/Contact;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final x(Lcom/google/android/gms/family/invites/Contact;Z)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->u:Lgvh;

    iget v1, p1, Lcom/google/android/gms/family/invites/Contact;->d:I

    add-int/lit16 v1, v1, 0x2710

    new-instance v2, Lattc;

    invoke-direct {v2, p0, p1, p2}, Lattc;-><init>(Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;Lcom/google/android/gms/family/invites/Contact;Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method private final y(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 1

    const v0, 0x7f0b1349

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    invoke-static {p2}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->D()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/Toolbar;->F(I)V

    const p0, 0x106000b

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/Toolbar;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method private final z(I)V
    .locals 6

    iput p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->t:I

    sget-object v0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->s:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_4

    aget v4, v0, v2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    if-eq v4, v3, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->A:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->D:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->C:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->B:Landroid/view/ViewGroup;

    :goto_1
    if-ne v4, p1, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 4

    iput-boolean p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->J:Z

    iput-boolean p2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->I:Z

    iget p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->t:I

    const/4 p2, 0x3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->u()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->A()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->t()V

    return-void

    :cond_3
    iget-boolean p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->K:Z

    if-nez p1, :cond_7

    iput-boolean v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->K:Z

    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->N:Lattk;

    iget-boolean v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->O:Z

    const/16 v2, 0xa

    invoke-virtual {p1, v1, v2}, Lattk;->g(ZI)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "max-available-slots"

    const/4 v2, 0x5

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->X:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iput p1, v1, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->g:I

    invoke-direct {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->C()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->X:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->a([I)V

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->I:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->X:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    filled-new-array {v1, v0}, [I

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->a([I)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->X:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->a([I)V

    :goto_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.family.v2.invites.contactpicker.ContactPickerActivity"

    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "customTheme"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "predefinedTheme"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->X:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    const-string v2, "contactPickerOptions"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->C()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->M:Ljava/lang/String;

    const-string v2, "agsa"

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1, p2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_6
    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->G:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m(II)V

    return-void
.end method

.method final declared-synchronized g(I)I
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Latte;

    invoke-direct {v0}, Latte;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->x:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Latte;

    iget v0, p1, Latte;->a:I

    iget p1, p1, Latte;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v0, p1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method final l(Ljava/lang/String;I)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->E:I

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->F:I

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/family/invites/Contact;

    iget v4, v3, Lcom/google/android/gms/family/invites/Contact;->j:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x7

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x4

    iput v4, v3, Lcom/google/android/gms/family/invites/Contact;->j:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x3

    iput v4, v3, Lcom/google/android/gms/family/invites/Contact;->j:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "appId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->u:Lgvh;

    new-instance v2, Lattb;

    invoke-direct {v2, p0, v0, p1}, Lattb;-><init>(Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p2, p0, v2}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final m(II)V
    .locals 8

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "num-invitations-sent"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget p2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->F:I

    iget v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->E:I

    add-int/2addr p2, v1

    const-string v1, "num-invitations-created"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->C()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->M:Ljava/lang/String;

    const-string v1, "agsa"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashSet;

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->w(Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "direct-add-contacts-list"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->p:Latrs;

    invoke-virtual {p2}, Latrs;->b()Ljava/lang/String;

    iget-object p2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->p:Latrs;

    invoke-virtual {p2}, Latrs;->b()Ljava/lang/String;

    move-result-object p2

    const-string v1, "consistencyToken"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->p:Latrs;

    invoke-virtual {p2}, Latrs;->a()J

    move-result-wide v1

    const-string p2, "tokenExpirationTimeSecs"

    invoke-virtual {v0, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->N:Lattk;

    iget-boolean p2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->O:Z

    iget v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->P:I

    iget v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->Q:I

    iget v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->R:I

    iget v3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->S:I

    sget-object v4, Lnrr;->a:Lnrr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lnrr;

    const/4 v7, 0x3

    iput v7, v6, Lnrr;->c:I

    iget v7, v6, Lnrr;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lnrr;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lnrr;

    iget v7, v6, Lnrr;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lnrr;->b:I

    iput v0, v6, Lnrr;->d:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v0, v4, Lfnao;->b:Lfnav;

    move-object v5, v0

    check-cast v5, Lnrr;

    iget v6, v5, Lnrr;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lnrr;->b:I

    iput v1, v5, Lnrr;->e:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v0, v4, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lnrr;

    iget v5, v1, Lnrr;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v1, Lnrr;->b:I

    iput v2, v1, Lnrr;->f:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lnrr;

    iget v1, v0, Lnrr;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lnrr;->b:I

    iput v3, v0, Lnrr;->g:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnrr;

    if-eqz p2, :cond_7

    sget-object p2, Lnsa;->a:Lnsa;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lnsa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lnsa;->d:Lnrr;

    iget v0, v1, Lnsa;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lnsa;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lnsa;

    invoke-virtual {p1, p2}, Lattk;->c(Lnsa;)V

    goto :goto_0

    :cond_7
    sget-object p2, Lnru;->a:Lnru;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_8
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lnru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lnru;->d:Lnrr;

    iget v0, v1, Lnru;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lnru;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lnru;

    invoke-virtual {p1, p2}, Lattk;->b(Lnru;)V

    :cond_9
    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method final declared-synchronized n(IZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Latte;

    invoke-direct {v0}, Latte;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->x:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latte;

    if-eqz p2, :cond_0

    iget p2, v0, Latte;->a:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Latte;->a:I

    goto :goto_0

    :cond_0
    iget p2, v0, Latte;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Latte;->b:I

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->x:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->p(Ljava/util/List;)V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, Lont;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->w:Latta;

    invoke-virtual {p0, v0}, Latta;->a(Z)V

    return-void

    :cond_1
    :goto_0
    const/4 v2, -0x1

    if-eq p2, v2, :cond_4

    if-eqz p2, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v0, v0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m(II)V

    return-void

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v3, "selectedContacts"

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v3, v0

    move v4, v3

    move v5, v4

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/family/v2/model/ContactPerson;

    iget-object v7, v6, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    new-instance v8, Lcom/google/android/gms/family/invites/Contact;

    invoke-direct {v8}, Lcom/google/android/gms/family/invites/Contact;-><init>()V

    iget-object v9, v6, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    iput-object v9, v8, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    add-int/lit8 v9, v5, 0x1

    iput v5, v8, Lcom/google/android/gms/family/invites/Contact;->d:I

    iget-object v5, v6, Lcom/google/android/gms/family/v2/model/ContactPerson;->c:Lcom/google/android/gms/people/model/AvatarReference;

    iput-object v5, v8, Lcom/google/android/gms/family/invites/Contact;->g:Lcom/google/android/gms/people/model/AvatarReference;

    iget v5, v7, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->a:I

    if-ne v5, v1, :cond_6

    iget-object v5, v7, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    iput-object v5, v8, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-nez v5, :cond_7

    iget-object v5, v7, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    iput-object v5, v8, Lcom/google/android/gms/family/invites/Contact;->c:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    :cond_7
    :goto_2
    iput v1, v8, Lcom/google/android/gms/family/invites/Contact;->j:I

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_1

    :cond_8
    iput v3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->P:I

    iput v4, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->Q:I

    iput-object p3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m(II)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->t()V

    const/16 p2, 0x7d0

    if-ne p1, v1, :cond_a

    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->l(Ljava/lang/String;I)V

    return-void

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->u:Lgvh;

    new-instance p3, Lattd;

    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->M:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    invoke-direct {p3, p0, v0, v1}, Lattd;-><init>(Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;Ljava/lang/String;Ljava/util/List;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->t:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->G:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m(II)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Lont;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1303

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    iget p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->G:I

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1301

    if-ne v0, v1, :cond_1

    iget p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->G:I

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m(II)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b12fe

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->x:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-boolean p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->y:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->l:Ljava/lang/String;

    const/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->l(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->E:I

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->F:I

    new-instance v1, Ljava/util/HashSet;

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v0, v4, :cond_5

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/family/invites/Contact;

    iget v6, v5, Lcom/google/android/gms/family/invites/Contact;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/family/invites/Contact;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    iput v6, v5, Lcom/google/android/gms/family/invites/Contact;->j:I

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->n:Lattg;

    invoke-virtual {v0, v2, p1}, Lattg;->a(Ljava/util/List;Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->H:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->z(I)V

    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->W:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->B:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->W:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->y(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "clientCallingPackage"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v1, v0}, Latrz;->d(Looo;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v0

    iget v0, v0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->T:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->u:Lgvh;

    const v0, 0x7f0e0396

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    new-instance v0, Latrs;

    invoke-direct {v0}, Latrs;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->p:Latrs;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "consistencyToken"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->p:Latrs;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "tokenExpirationTimeSecs"

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Latrs;->c(Ljava/lang/String;J)V

    :cond_1
    const v0, 0x7f0b1304

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->A:Landroid/view/ViewGroup;

    const v1, 0x7f150f26

    invoke-virtual {p0, v1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->y(Landroid/view/ViewGroup;Ljava/lang/String;)V

    const v0, 0x7f0b12ff

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->B:Landroid/view/ViewGroup;

    const v0, 0x7f0b12fc

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->C:Landroid/view/ViewGroup;

    const v0, 0x7f0b1300

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->D:Landroid/view/ViewGroup;

    new-instance v0, Lcom/google/android/gms/family/invites/SendInvitationsResultReceiver;

    new-instance v1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/family/invites/SendInvitationsResultReceiver;-><init>(Landroid/os/Handler;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->o:Landroid/os/ResultReceiver;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "accountName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "appId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->M:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "inviteeRole"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Leydq;->b(I)Leydq;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->r:Leydq;

    new-instance v0, Latrq;

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->M:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->T:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Latrq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->q:Latrq;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "invitesSendingPagedata"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/v2/model/PageData;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->W:Lcom/google/android/gms/family/v2/model/PageData;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "invitesRetryPagedata"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/v2/model/PageData;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->V:Lcom/google/android/gms/family/v2/model/PageData;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "invitesRetryLaterPagedata"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/v2/model/PageData;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->U:Lcom/google/android/gms/family/v2/model/PageData;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "contactPickerOptions"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->X:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    :cond_2
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Latrz;->a(Landroid/content/Intent;)I

    move-result v0

    new-instance v1, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-direct {v1}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;-><init>()V

    invoke-static {p0, v0}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;->d(I)V

    iput-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->k:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-direct {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->D()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->O:Z

    new-instance v0, Lattk;

    invoke-direct {v0, p0}, Lattk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->N:Lattk;

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->l:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->T:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->M:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lattk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->N:Lattk;

    iget-boolean v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->O:Z

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lattk;->g(ZI)V

    new-instance v0, Lcom/google/android/gms/family/invites/SmsSentReceiver;

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->o:Landroid/os/ResultReceiver;

    invoke-direct {v0, v1}, Lcom/google/android/gms/family/invites/SmsSentReceiver;-><init>(Landroid/os/ResultReceiver;)V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->v:Lcom/google/android/gms/family/invites/SmsSentReceiver;

    new-instance v0, Lattg;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/family/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamov;->a(Landroid/content/Context;)Landroid/telephony/SmsManager;

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lattg;-><init>(Landroid/content/Context;Landroid/telephony/SmsManager;)V

    iput-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->n:Lattg;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.family.invites"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->v:Lcom/google/android/gms/family/invites/SmsSentReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    const-string v2, "currentState"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->t:I

    const-string v2, "selectedContacts"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    :cond_3
    const-string v2, "selectionActivityLaunched"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->K:Z

    const-string v2, "permissionRecoveryLaunched"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->L:Z

    const-string v2, "creationFailed"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->y:Z

    const-string v2, "failedSendingContacts"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->z:Ljava/util/ArrayList;

    :cond_4
    const-string v2, "numInvitationsSentSuccessfully"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->E:I

    const-string v2, "numInvitationsSendingFailures"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->F:I

    const-string v2, "numInvited"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->G:I

    const-string v2, "retried"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->H:Z

    goto :goto_0

    :cond_5
    iput v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->t:I

    iput-boolean v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->K:Z

    :goto_0
    new-instance p1, Latta;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "disable-sms-invites"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p1, p0, p0, v0}, Latta;-><init>(Lcom/google/android/chimera/android/Activity;Latsz;Z)V

    iput-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->w:Latta;

    iget-boolean v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->L:Z

    if-nez v0, :cond_6

    invoke-virtual {p1, v1}, Latta;->a(Z)V

    iput-boolean v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->L:Z

    return-void

    :cond_6
    iget-boolean p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->J:Z

    iget-boolean v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->I:Z

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->a(ZZ)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->N:Lattk;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->O:Z

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lattk;->g(ZI)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->v:Lcom/google/android/gms/family/invites/SmsSentReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lont;->onResume()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "selectionActivityLaunched"

    iget-boolean v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->K:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "permissionRecoveryLaunched"

    iget-boolean v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->L:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "currentState"

    iget v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->t:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "selectedContacts"

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "creationFailed"

    iget-boolean v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->y:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "failedSendingContacts"

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "numInvitationsSentSuccessfully"

    iget v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->E:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "numInvitationsSendingFailures"

    iget v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->F:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "numInvited"

    iget v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->G:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "retried"

    iget-boolean p0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->H:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->y:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/invites/Contact;

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Lcom/google/android/gms/family/invites/Contact;->j:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    iput v1, v0, Lcom/google/android/gms/family/invites/Contact;->j:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    iput v1, v0, Lcom/google/android/gms/family/invites/Contact;->j:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->v()V

    return-void
.end method

.method public final q(Lcom/google/android/gms/family/invites/Contact;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->B(IZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->v()V

    return-void
.end method

.method final r(Lcom/google/android/gms/family/invites/Contact;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->F:I

    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/google/android/gms/family/invites/Contact;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->x(Lcom/google/android/gms/family/invites/Contact;Z)V

    return-void

    :cond_0
    iget p1, p1, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->B(IZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->v()V

    return-void
.end method

.method public final s(Lcom/google/android/gms/family/invites/Contact;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/family/invites/Contact;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->n(IZ)V

    iget v0, p1, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->g(I)I

    move-result v0

    iget v2, p1, Lcom/google/android/gms/family/invites/Contact;->h:I

    if-ge v0, v2, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/google/android/gms/family/invites/Contact;->d:I

    iget-object v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->x:Landroid/util/SparseArray;

    new-instance v3, Latte;

    invoke-direct {v3}, Latte;-><init>()V

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latte;

    iget v0, v0, Latte;->b:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->r(Lcom/google/android/gms/family/invites/Contact;)V

    return-void

    :cond_2
    :goto_0
    iget v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->E:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->E:I

    iget v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->G:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->G:I

    invoke-virtual {p1}, Lcom/google/android/gms/family/invites/Contact;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->R:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->R:I

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->S:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->S:I

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/family/invites/Contact;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->x(Lcom/google/android/gms/family/invites/Contact;Z)V

    return-void

    :cond_4
    iget p1, p1, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->B(IZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->v()V

    return-void
.end method

.method final t()V
    .locals 3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->z(I)V

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->W:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->B:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->W:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v2, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->y(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 9

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->z(I)V

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->U:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->D:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->U:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v3, v3, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->y(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->D:Landroid/view/ViewGroup;

    const v2, 0x7f0b12fb

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    new-instance v2, Ljava/util/HashSet;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->w(Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->U:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz v4, :cond_1

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->D:Landroid/view/ViewGroup;

    const v6, 0x7f0b1305

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->U:Lcom/google/android/gms/family/v2/model/PageData;

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Latse;

    iget-object v7, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->U:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v8, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->l:Ljava/lang/String;

    invoke-direct {v6, v7, p0, v8}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_1
    new-instance v4, Latsv;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5, p0}, Latsv;-><init>(Ljava/util/List;ZLandroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->D:Landroid/view/ViewGroup;

    const v2, 0x7f0b1301

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iget-object v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->D:Landroid/view/ViewGroup;

    const v4, 0x7f0b1302

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->C()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const v3, 0x7f150f28

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->U:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz v2, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->U:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v2, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final v()V
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/family/invites/Contact;

    iget v4, v4, Lcom/google/android/gms/family/invites/Contact;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    iget v1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->G:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m(II)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->H:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->A()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->u()V

    return-void
.end method

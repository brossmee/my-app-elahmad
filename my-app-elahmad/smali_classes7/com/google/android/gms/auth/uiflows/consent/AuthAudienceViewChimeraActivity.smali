.class public Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;
.super Loom;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lalou;


# static fields
.field private static final h:Lamuu;


# instance fields
.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lcom/google/android/gms/auth/firstparty/shared/ScopeData;

.field private l:Lcom/google/android/gms/common/people/data/Audience;

.field private m:Lcom/google/android/gms/common/people/data/Audience;

.field private n:Lcom/google/android/gms/common/audience/widgets/AudienceView;

.field private o:Landroid/widget/RadioButton;

.field private p:Landroid/widget/RadioButton;

.field private q:Landroid/widget/LinearLayout;

.field private r:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AuthAudienceViewActivity"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->h:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->n:Lcom/google/android/gms/common/audience/widgets/AudienceView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->o:Landroid/widget/RadioButton;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/audience/widgets/AudienceView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->o:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->c(Z)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.common.acl.CHOOSE_ACL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lalon;->c(Ljava/lang/String;Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->l:Lcom/google/android/gms/common/people/data/Audience;

    iget-object v1, v1, Lcom/google/android/gms/common/people/data/Audience;->b:Ljava/util/List;

    invoke-static {v1, v2}, Lalon;->e(Ljava/util/List;Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->l:Lcom/google/android/gms/common/people/data/Audience;

    iget-object v1, v1, Lcom/google/android/gms/common/people/data/Audience;->b:Ljava/util/List;

    invoke-static {v1}, Lalon;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "INITIAL_ACL"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {v2}, Lalon;->f(Landroid/content/Intent;)V

    const v1, 0x7f15025f

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lalon;->d(Ljava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {p0, v2, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->o:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->p:Landroid/widget/RadioButton;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->b()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->n:Lcom/google/android/gms/common/audience/widgets/AudienceView;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->o:Landroid/widget/RadioButton;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/audience/widgets/AudienceView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->o:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setEnabled(Z)V

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v1, Lamik;

    invoke-direct {v1}, Lamik;-><init>()V

    invoke-static {p2}, Lalon;->b(Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v1, p2}, Lamik;->b(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lamik;->a()Lcom/google/android/gms/common/people/data/Audience;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->l:Lcom/google/android/gms/common/people/data/Audience;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->n:Lcom/google/android/gms/common/audience/widgets/AudienceView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/audience/widgets/AudienceView;->a(Lcom/google/android/gms/common/people/data/Audience;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->l:Lcom/google/android/gms/common/people/data/Audience;

    invoke-static {p2}, Lamin;->a(Lcom/google/android/gms/common/people/data/Audience;)Z

    move-result p2

    xor-int/2addr p2, v0

    invoke-direct {p0, p2}, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->c(Z)V

    :cond_1
    move p2, p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->l:Lcom/google/android/gms/common/people/data/Audience;

    invoke-static {p1}, Lamin;->a(Lcom/google/android/gms/common/people/data/Audience;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->c(Z)V

    :cond_3
    :goto_0
    move p1, v0

    :cond_4
    invoke-super {p0, p1, p2, p3}, Loom;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->n:Lcom/google/android/gms/common/audience/widgets/AudienceView;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->m:Lcom/google/android/gms/common/people/data/Audience;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/audience/widgets/AudienceView;->a(Lcom/google/android/gms/common/people/data/Audience;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "pacl_audience"

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->m:Lcom/google/android/gms/common/people/data/Audience;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->o:Landroid/widget/RadioButton;

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->n:Lcom/google/android/gms/common/audience/widgets/AudienceView;

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->p:Landroid/widget/RadioButton;

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->q:Landroid/widget/LinearLayout;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f0b1924

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_3

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->o:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->l:Lcom/google/android/gms/common/people/data/Audience;

    goto :goto_0

    :cond_2
    new-instance v0, Lamik;

    invoke-direct {v0}, Lamik;-><init>()V

    invoke-virtual {v0}, Lamik;->a()Lcom/google/android/gms/common/people/data/Audience;

    move-result-object v0

    :goto_0
    const-string v1, "pacl_audience"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->c(Z)V

    return-void

    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->b()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lojo;->requestWindowFeature(I)Z

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "pacl_audience"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/people/data/Audience;

    iput-object v2, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->m:Lcom/google/android/gms/common/people/data/Audience;

    const-string v2, "scope_description"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->i:Ljava/lang/String;

    const-string v2, "account_name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->j:Ljava/lang/String;

    const-string v2, "scope_data"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;

    iput-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->k:Lcom/google/android/gms/auth/firstparty/shared/ScopeData;

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->m:Lcom/google/android/gms/common/people/data/Audience;

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v1}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Laasi;->b([B)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lamik;

    invoke-direct {v3}, Lamik;-><init>()V

    invoke-virtual {v3, v2}, Lamik;->b(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lamik;->a()Lcom/google/android/gms/common/people/data/Audience;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->h:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Failed to parse audience from roster: %s"

    invoke-static {v3, v4, v1, v2}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1506a6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "myCircles"

    invoke-static {v3, v2}, Lcom/google/android/gms/common/people/data/AudienceMember;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/common/people/data/AudienceMember;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lamik;

    invoke-direct {v2}, Lamik;-><init>()V

    invoke-virtual {v2, v1}, Lamik;->b(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lamik;->a()Lcom/google/android/gms/common/people/data/Audience;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->m:Lcom/google/android/gms/common/people/data/Audience;

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->m:Lcom/google/android/gms/common/people/data/Audience;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->l:Lcom/google/android/gms/common/people/data/Audience;

    goto :goto_1

    :cond_2
    const-string v1, "STATE_SELECTED_AUDIENCE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/people/data/Audience;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->l:Lcom/google/android/gms/common/people/data/Audience;

    :goto_1
    const p1, 0x7f0e0103

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b0ba6

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/audience/widgets/AudienceView;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->n:Lcom/google/android/gms/common/audience/widgets/AudienceView;

    iput-object p0, p1, Lcom/google/android/gms/common/audience/widgets/AudienceView;->b:Lalou;

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/common/audience/widgets/AudienceView;->a:Laloq;

    invoke-interface {p1}, Laloq;->j()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->n:Lcom/google/android/gms/common/audience/widgets/AudienceView;

    :try_start_2
    iget-object p1, p1, Lcom/google/android/gms/common/audience/widgets/AudienceView;->a:Laloq;

    invoke-interface {p1}, Laloq;->k()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const p1, 0x7f0b0a74

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->o:Landroid/widget/RadioButton;

    const p1, 0x7f0b1af1

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->p:Landroid/widget/RadioButton;

    const p1, 0x7f0b1af0

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->q:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->n:Lcom/google/android/gms/common/audience/widgets/AudienceView;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->l:Lcom/google/android/gms/common/people/data/Audience;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/audience/widgets/AudienceView;->a(Lcom/google/android/gms/common/people/data/Audience;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->o:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->p:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->n:Lcom/google/android/gms/common/audience/widgets/AudienceView;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/audience/widgets/AudienceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->l:Lcom/google/android/gms/common/people/data/Audience;

    invoke-static {p1}, Lamin;->a(Lcom/google/android/gms/common/people/data/Audience;)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->c(Z)V

    const p1, 0x7f0b1924

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    const v1, 0x7f0b19a5

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->r:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lamue;->m(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f070d3f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_2

    :cond_3
    const v0, 0x7f070d3e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    float-to-double v0, p1

    invoke-static {p0, v0, v1}, Lamte;->b(Landroid/app/Activity;D)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Loom;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "STATE_SELECTED_AUDIENCE"

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthAudienceViewChimeraActivity;->l:Lcom/google/android/gms/common/people/data/Audience;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

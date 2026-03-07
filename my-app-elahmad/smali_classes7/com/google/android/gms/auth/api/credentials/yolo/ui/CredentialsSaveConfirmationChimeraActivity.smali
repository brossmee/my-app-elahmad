.class public final Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;
.super Lont;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic m:I


# instance fields
.field public k:Ljava/lang/String;

.field public l:Lbfte;

.field private n:Ljava/lang/String;

.field private o:Lcom/google/android/gms/auth/api/credentials/Credential;

.field private p:Z

.field private q:Ljava/util/List;

.field private r:Landroid/accounts/Account;

.field private s:J

.field private t:Ltzr;

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CredentialsSaveConfirmationActivity"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->u:I

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/Spannable;
    .locals 1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p1, Lcom/google/android/gms/auth/api/credentials/yolo/ui/DefensiveURLSpan;

    invoke-direct {p1, p2, p4}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/DefensiveURLSpan;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 p4, 0x21

    invoke-virtual {v0, p1, p0, p2, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-object v0
.end method

.method private final g(II)V
    .locals 6

    iput p2, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->u:I

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->l:Lbfte;

    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->k:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Letpt;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Letpt;->b:I

    iput-object v2, v4, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    const/16 v3, 0x11

    iput v3, v2, Letpt;->c:I

    iget v3, v2, Letpt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letpt;->b:I

    sget-object v2, Letpr;->a:Letpr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpr;

    iget v5, v4, Letpr;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Letpr;->b:I

    iput p1, v4, Letpr;->c:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p1, v2, Lfnao;->b:Lfnav;

    move-object v3, p1

    check-cast v3, Letpr;

    iget v4, v3, Letpr;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Letpr;->b:I

    iput p2, v3, Letpr;->d:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Letpr;

    const/16 p2, 0xca

    iput p2, p1, Letpr;->f:I

    iget p2, p1, Letpr;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Letpr;->b:I

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Letpt;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Letpr;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Letpt;->r:Letpr;

    iget p2, p1, Letpt;->b:I

    const/high16 v2, 0x10000

    or-int/2addr p2, v2

    iput p2, p1, Letpt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpt;

    invoke-virtual {v0, p1}, Lbfte;->a(Letpt;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method private final l(I)V
    .locals 6

    invoke-static {}, Lfvjd;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->l:Lbfte;

    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->k:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Letpt;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Letpt;->b:I

    iput-object v2, v4, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    const/4 v3, 0x6

    iput v3, v2, Letpt;->c:I

    iget v3, v2, Letpt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letpt;->b:I

    sget-object v2, Letpm;->a:Letpm;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->n:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Letpm;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Letpm;->b:I

    iput-object p0, v4, Letpm;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Letpm;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Letpm;->c:I

    iget p1, p0, Letpm;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Letpm;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpm;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Letpt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Letpt;->i:Letpm;

    iget p0, p1, Letpt;->b:I

    or-int/lit8 p0, p0, 0x40

    iput p0, p1, Letpt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpt;

    invoke-virtual {v0, p0}, Lbfte;->a(Letpt;)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    const/16 v0, 0x195

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->l(I)V

    const/4 v0, 0x0

    const/16 v1, 0x194

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->g(II)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0f65

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->t:Ltzr;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->n:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Ltzr;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Ldmgz;

    goto :goto_0

    :cond_0
    const/16 p1, 0x194

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->l(I)V

    const/4 p1, 0x0

    const/16 v0, 0x193

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->g(II)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0f63

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->t:Ltzr;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->r:Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->o:Lcom/google/android/gms/auth/api/credentials/Credential;

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    const/16 v4, 0x5f6

    iput v4, v3, Lalif;->d:I

    new-instance v4, Ltzi;

    invoke-direct {v4, v0, v1, v2}, Ltzi;-><init>(Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->t:Ltzr;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltzr;->b(Ljava/lang/String;)V

    const/16 p1, 0x192

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->l(I)V

    const/4 p1, -0x1

    const/16 v0, 0x191

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->g(II)V

    :cond_2
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f160071

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x40000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    const v0, 0x7f0e022c

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "extra_credentials"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/auth/api/credentials/Credential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/credentials/Credential;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->o:Lcom/google/android/gms/auth/api/credentials/Credential;

    const-string v0, "is_first_use"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->p:Z

    const-string v0, "available_accounts"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v0}, Lerdw;->k([Ljava/lang/Object;)Lerdw;

    move-result-object v0

    new-instance v1, Lwoc;

    invoke-direct {v1}, Lwoc;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->n()Lerfs;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->q:Ljava/util/List;

    const-string v0, "selected_account"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->q:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    :goto_0
    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->r:Landroid/accounts/Account;

    const-string v0, "popup_time_millis"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->s:J

    const-string v0, "key_log_session_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v1, Lvvj;

    invoke-direct {v1, v0}, Lvvj;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltzr;

    invoke-direct {v0, p0, v1}, Ltzr;-><init>(Landroid/content/Context;Lvvj;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->t:Ltzr;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->l:Lbfte;

    const-string v1, "app_id"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lajml;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 p1, 0x2

    invoke-direct {p0, v2, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->g(II)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->n:Ljava/lang/String;

    invoke-static {}, Lfvjd;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lwod;

    invoke-direct {p1, p0}, Lwod;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;)V

    invoke-static {p0, p1}, Lbfti;->a(Looo;Leqvf;)V

    :cond_4
    const p1, 0x7f0b0f65

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0f63

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->o:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/credentials/Credential;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_5

    move v3, v4

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    if-eqz v3, :cond_6

    const v5, 0x7f0b0f62

    invoke-virtual {p0, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Spinner;

    new-instance v6, Lwoe;

    iget-object v7, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->q:Ljava/util/List;

    invoke-direct {v6, p0, v7}, Lwoe;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v6, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->q:Ljava/util/List;

    iget-object v7, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->r:Landroid/accounts/Account;

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Spinner;->setSelection(I)V

    invoke-virtual {v5, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {v5, v2}, Landroid/widget/Spinner;->setVisibility(I)V

    :cond_6
    iget-boolean v5, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->p:Z

    if-eqz v5, :cond_9

    const/16 v5, 0x1fe

    invoke-direct {p0, v5}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->l(I)V

    const v5, 0x7f0b14c2

    invoke-virtual {p0, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const v5, 0x7f0b0f64

    invoke-virtual {p0, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e027b

    invoke-virtual {v6, v7, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const v5, 0x7f0b0f78

    invoke-virtual {p0, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1508f1

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f1508f0

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lfvfy;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v8, v0, v4}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v5, 0x3

    if-ge v0, v5, :cond_8

    invoke-virtual {p0, v4}, Lojo;->setRequestedOrientation(I)V

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->t:Ltzr;

    invoke-virtual {v0}, Ltzr;->c()V

    :cond_9
    const v0, 0x7f0b0f66

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->n:Ljava/lang/String;

    invoke-static {v5}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1508e5

    invoke-virtual {p0, v6}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f1508de

    invoke-virtual {p0, v7}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%1s://%2s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eq v4, v1, :cond_a

    const v7, 0x7f1508d6

    goto :goto_3

    :cond_a
    const v7, 0x7f1508d4

    :goto_3
    invoke-virtual {p0, v7}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v5}, Luoy;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eq v4, v3, :cond_b

    const v3, 0x7f1508d8

    goto :goto_4

    :cond_b
    const v3, 0x7f1508d7

    :goto_4
    invoke-virtual {p0, v3}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v7, 0x7f1508d5

    invoke-virtual {p0, v7}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v6, v3, v2}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eq v4, v1, :cond_c

    const v0, 0x7f1508d2

    goto :goto_5

    :cond_c
    const v0, 0x7f1508d1

    :goto_5
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 6

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Leslh;->a:Leslh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->n:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leslh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leslh;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Leslh;->b:I

    iput-object v1, v2, Leslh;->h:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->s:J

    sub-long/2addr v1, v3

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Leslh;

    iget v5, v4, Leslh;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Leslh;->b:I

    iput-wide v1, v4, Leslh;->d:J

    iget v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->u:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leslh;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_4

    iput v4, v3, Leslh;->c:I

    iget v1, v3, Leslh;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Leslh;->b:I

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->p:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leslh;

    iget v3, v2, Leslh;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Leslh;->b:I

    iput-boolean v1, v2, Leslh;->g:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leslh;

    invoke-static {}, Lvvx;->a()Lvvx;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvvx;->c(Leslh;)V

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_0
    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->q:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->r:Landroid/accounts/Account;

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "app_id"

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->o:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {v0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v0

    const-string v1, "extra_credentials"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "is_first_use"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->p:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selected_account"

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->r:Landroid/accounts/Account;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->q:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/accounts/Account;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const-string v1, "available_accounts"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "popup_time_millis"

    iget-wide v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->s:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "key_log_session_id"

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lont;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, 0x193

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->l(I)V

    const/4 p1, 0x0

    const/16 v0, 0x192

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSaveConfirmationChimeraActivity;->g(II)V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Lont;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

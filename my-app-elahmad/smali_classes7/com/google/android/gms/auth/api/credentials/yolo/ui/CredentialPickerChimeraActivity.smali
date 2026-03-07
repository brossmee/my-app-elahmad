.class public Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;
.super Lont;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Lequn;

.field public m:Lequn;

.field public n:Lequn;

.field public o:Lequn;

.field public p:Lwoa;

.field public q:Landroid/widget/ListView;

.field public r:Lamtb;

.field public s:Ltzr;

.field public t:Ljava/lang/String;

.field public u:Lbfte;

.field private v:Z

.field private w:J

.field private x:Lbfpy;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->o:Lequn;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->z:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;ILcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->o(IILcom/google/android/gms/auth/api/credentials/Credential;)V

    return-void
.end method

.method private final o(IILcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 8

    iput p2, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->z:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p3, :cond_0

    const-string v1, "com.google.android.gms.credentials.Credential"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    add-int/lit8 p2, p2, -0x1

    sget-object v1, Letpr;->a:Letpr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpr;

    iget v4, v3, Letpr;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Letpr;->b:I

    iput p1, v3, Letpr;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpr;

    iget v4, v3, Letpr;->b:I

    const/4 v6, 0x2

    or-int/2addr v4, v6

    iput v4, v3, Letpr;->b:I

    iput p2, v3, Letpr;->d:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Letpr;

    const/16 v2, 0xc9

    iput v2, p2, Letpr;->f:I

    iget v2, p2, Letpr;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p2, Letpr;->b:I

    sget-object p2, Letof;->a:Letof;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    if-eqz p3, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v3, p3, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_4

    move p3, v6

    goto :goto_0

    :cond_4
    iget-object p3, p3, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    sget-object v2, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 p3, 0x3

    goto :goto_0

    :cond_5
    move p3, v5

    :goto_0
    iget-object v2, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object v2, p2, Lfnao;->b:Lfnav;

    check-cast v2, Letof;

    add-int/lit8 p3, p3, -0x1

    iput p3, v2, Letof;->c:I

    iget p3, v2, Letof;->b:I

    or-int/2addr p3, v5

    iput p3, v2, Letof;->b:I

    :cond_7
    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Letof;

    iget-object p3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object p3, v1, Lfnao;->b:Lfnav;

    check-cast p3, Letpr;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Letpr;->i:Letof;

    iget p2, p3, Letpr;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p3, Letpr;->b:I

    iget-object p2, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->u:Lbfte;

    iget-object p3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->o:Lequn;

    invoke-virtual {p3}, Lequn;->h()Z

    move-result p3

    if-eqz p3, :cond_9

    iget-object p3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->o:Lequn;

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    new-instance v2, Lwns;

    invoke-direct {v2}, Lwns;-><init>()V

    invoke-static {p3, v2}, Lerig;->c(Ljava/lang/Iterable;Lequs;)Lequn;

    move-result-object p3

    invoke-virtual {p3}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    iget-object p2, p2, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->b:Landroid/accounts/Account;

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, p2}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p2

    :cond_9
    sget-object p3, Letpt;->a:Letpt;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->t:Ljava/lang/String;

    iget-object v3, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_a
    iget-object v3, p3, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Letpt;->b:I

    or-int/2addr v6, v7

    iput v6, v4, Letpt;->b:I

    iput-object v2, v4, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_b
    iget-object v2, p3, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpt;

    const/16 v4, 0x11

    iput v4, v3, Letpt;->c:I

    iget v4, v3, Letpt;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Letpt;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_c
    iget-object v2, p3, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Letpt;->r:Letpr;

    iget v1, v2, Letpt;->b:I

    const/high16 v3, 0x10000

    or-int/2addr v1, v3

    iput v1, v2, Letpt;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Letpt;

    invoke-virtual {p2, p3}, Lbfte;->a(Letpt;)V

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method private final p(I)V
    .locals 6

    invoke-static {}, Lfvjd;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->u:Lbfte;

    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->t:Ljava/lang/String;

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

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpm;

    add-int/lit8 p1, p1, -0x1

    iput p1, v4, Letpm;->c:I

    iget p1, v4, Letpm;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v4, Letpm;->b:I

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Letpm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Letpm;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p1, Letpm;->b:I

    iput-object p0, p1, Letpm;->f:Ljava/lang/String;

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
.method public final a()Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->b:Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->d:Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;

    return-object p0
.end method

.method public final g(Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->q:Landroid/widget/ListView;

    new-instance v1, Lwnr;

    invoke-direct {v1, p0}, Lwnr;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ListView;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->s:Ltzr;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltzr;->b(Ljava/lang/String;)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->n:Lequn;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->b:Landroid/accounts/Account;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->x:Lbfpy;

    new-instance v5, Lwnq;

    invoke-direct {v5, p0, v0, p1}, Lwnq;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;Landroid/accounts/Account;Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;)V

    invoke-virtual {v4, v3, v5}, Lbfpy;->b(Ljava/lang/Object;Leqwa;)Lbfqc;

    move-result-object p1

    new-instance v0, Lwny;

    invoke-direct {v0, p0}, Lwny;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    new-instance v0, Ltyx;

    invoke-direct {v0, p1}, Ltyx;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    sget v4, Lerfs;->d:I

    sget-object v4, Lerok;->a:Lerfs;

    iput-object v4, v0, Ltyx;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lwnn;

    invoke-direct {v5, p1}, Lwnn;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-static {v4, v5}, Lerig;->c(Ljava/lang/Iterable;Lequs;)Lequn;

    move-result-object p1

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/credentials/HintRequest;

    iget-boolean v4, v4, Lcom/google/android/gms/auth/api/credentials/HintRequest;->f:Z

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->x:Lbfpy;

    new-instance v5, Lwno;

    invoke-direct {v5, p0, p1}, Lwno;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;Lequn;)V

    invoke-virtual {v4, v3, v5}, Lbfpy;->b(Ljava/lang/Object;Leqwa;)Lbfqc;

    move-result-object p1

    new-instance v3, Lwnz;

    invoke-direct {v3, p0, v0}, Lwnz;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;Ltyx;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, v3, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p1, 0x65

    invoke-virtual {v0}, Ltyx;->a()Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->o(IILcom/google/android/gms/auth/api/credentials/Credential;)V

    :goto_1
    iget p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->y:I

    invoke-static {}, Lfvjd;->c()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->u:Lbfte;

    sget-object v3, Letpt;->a:Letpt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->t:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Letpt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Letpt;->b:I

    or-int/2addr v7, v2

    iput v7, v6, Letpt;->b:I

    iput-object v4, v6, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Letpt;

    const/4 v5, 0x6

    iput v5, v4, Letpt;->c:I

    iget v5, v4, Letpt;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Letpt;->b:I

    sget-object v4, Letpm;->a:Letpm;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v5

    if-eq v6, v5, :cond_6

    const/16 v5, 0x66

    goto :goto_2

    :cond_6
    const/16 v5, 0xca

    :goto_2
    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Letpm;

    add-int/2addr v5, v1

    iput v5, v7, Letpm;->c:I

    iget v1, v7, Letpm;->b:I

    or-int/2addr v1, v6

    iput v1, v7, Letpm;->b:I

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->o:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerfs;

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v1

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Letpm;

    iget v7, v6, Letpm;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Letpm;->b:I

    iput v1, v6, Letpm;->e:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v1, v4, Lfnao;->b:Lfnav;

    move-object v5, v1

    check-cast v5, Letpm;

    iget v6, v5, Letpm;->b:I

    or-int/2addr v2, v6

    iput v2, v5, Letpm;->b:I

    iput p1, v5, Letpm;->d:I

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Letpm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Letpm;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v1, Letpm;->b:I

    iput-object v2, v1, Letpm;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpm;

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Letpt;->i:Letpm;

    iget v1, v2, Letpt;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v2, Letpt;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpt;

    invoke-virtual {v0, v1}, Lbfte;->a(Letpt;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->u:Lbfte;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->t:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->o:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {v1, p0}, Lvvz;->d(Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)Letpt;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbfte;->a(Letpt;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->q:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setEnabled(Z)V

    const v0, 0x7f0b1b17

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b1b16

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->r:Lamtb;

    if-nez v0, :cond_0

    new-instance v0, Lamtb;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v4, v2}, Lamtb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->r:Lamtb;

    const/16 v2, 0xff

    invoke-virtual {v0, v2}, Lamtb;->setAlpha(I)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->r:Lamtb;

    invoke-virtual {v0, v1}, Lamtb;->c(I)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->r:Lamtb;

    const v1, -0xbd7a0c

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lamtb;->a([I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->r:Lamtb;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->r:Lamtb;

    invoke-virtual {p0}, Lamtb;->start()V

    return-void
.end method

.method public final m(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->o(IILcom/google/android/gms/auth/api/credentials/Credential;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6a

    goto :goto_0

    :cond_0
    const/16 v0, 0xce

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m(II)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6b

    goto :goto_1

    :cond_1
    const/16 v0, 0xcf

    :goto_1
    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->p(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0ac8

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eq v1, p1, :cond_0

    const/16 p1, 0x68

    goto :goto_0

    :cond_0
    const/16 p1, 0xcc

    :goto_0
    const/16 v0, 0x3e8

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m(II)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eq v1, p1, :cond_1

    const/16 p1, 0x69

    goto :goto_1

    :cond_1
    const/16 p1, 0xcd

    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->p(I)V

    return-void

    :cond_2
    const v0, 0x7f0b0d5f

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eq v1, p1, :cond_3

    const/16 p1, 0x66

    goto :goto_2

    :cond_3
    const/16 p1, 0xca

    :goto_2
    const/16 v0, 0x3e9

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m(II)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eq v1, p1, :cond_4

    const/16 p1, 0x67

    goto :goto_3

    :cond_4
    const/16 p1, 0xcb

    :goto_3
    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->p(I)V

    :cond_5
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f160071

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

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

    const-class v0, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_0
    const-string v1, "claimedCallingPackage"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v2

    invoke-virtual {v2, v0}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lajml;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object v0

    :goto_2
    const-string v1, "firstTime"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->v:Z

    const-string v1, "logSessionId"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    :goto_3
    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->t:Ljava/lang/String;

    const-string v1, "popupTimeMillis"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->w:J

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    const-string v1, "credentialRequest"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    :cond_6
    const-string v1, "com.google.android.gms.credentials.HintRequest"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Leqsl;->a:Leqsl;

    goto :goto_4

    :cond_7
    instance-of v2, v1, [B

    if-eqz v2, :cond_8

    check-cast v1, [B

    sget-object v2, Lcom/google/android/gms/auth/api/credentials/HintRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/credentials/HintRequest;

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_4

    :cond_8
    check-cast v1, Lcom/google/android/gms/auth/api/credentials/HintRequest;

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    :goto_4
    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->n:Lequn;

    const-string v1, "selectedCredential"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->n:Lequn;

    :cond_9
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->u:Lbfte;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v1, :cond_a

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->k:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->p(I)V

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m(II)V

    return-void

    :cond_a
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m(II)V

    return-void

    :cond_c
    :goto_5
    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x40000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-static {p0}, Lbfpy;->a(Looo;)Lbfpy;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->x:Lbfpy;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->t:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v1, Lvvj;

    invoke-direct {v1, v0}, Lvvj;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltzr;

    invoke-direct {v0, p0, v1}, Ltzr;-><init>(Landroid/content/Context;Lvvj;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->s:Ltzr;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f0e022a

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    goto :goto_6

    :cond_d
    const v0, 0x7f0e0229

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    :goto_6
    const v0, 0x7f0b0f5f

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_e

    const v1, 0x7f1508a8

    goto :goto_7

    :cond_e
    const v1, 0x7f1508bd

    :goto_7
    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0ac8

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0f60

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->q:Landroid/widget/ListView;

    new-instance v0, Lwoa;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, p0, v4}, Lwoa;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->p:Lwoa;

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->q:Landroid/widget/ListView;

    invoke-virtual {v4, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->q:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const v0, 0x7f0b0f78

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1508f1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1508f0

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lfvfy;->c()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, Lcom/google/android/gms/auth/api/credentials/yolo/ui/DefensiveURLSpan;

    invoke-direct {v4, v6, v2}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/DefensiveURLSpan;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v8, 0x21

    invoke-virtual {v7, v4, v5, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v7, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_f
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_10
    iget-boolean p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->v:Z

    const/4 v0, 0x3

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_12

    const p1, 0x7f0b14c2

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    if-ge p1, v0, :cond_18

    invoke-virtual {p0, v2}, Lojo;->setRequestedOrientation(I)V

    goto :goto_9

    :cond_12
    const p1, 0x7f0b0f77

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_18

    const p1, 0x7f0b0f6e

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->a()Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;->d:I

    const v4, 0x7f1508aa

    if-eq v1, v2, :cond_14

    if-eq v1, v3, :cond_14

    if-eq v1, v0, :cond_14

    goto :goto_8

    :cond_14
    if-eq v1, v2, :cond_17

    if-eq v1, v3, :cond_16

    if-eq v1, v0, :cond_15

    goto :goto_8

    :cond_15
    const v4, 0x7f1508ab

    goto :goto_8

    :cond_16
    const v4, 0x7f1508a9

    :cond_17
    :goto_8
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_18
    :goto_9
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l()V

    iget-boolean p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->v:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->s:Ltzr;

    invoke-virtual {p1}, Ltzr;->c()V

    :cond_19
    invoke-static {}, Lfvjd;->c()Z

    move-result p1

    if-eqz p1, :cond_1a

    new-instance p1, Lwnv;

    invoke-direct {p1, p0}, Lwnv;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;)V

    invoke-static {p0, p1}, Lbfti;->a(Looo;Leqvf;)V

    :cond_1a
    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->x:Lbfpy;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lwnw;

    invoke-direct {v1, p0}, Lwnw;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;)V

    invoke-virtual {p1, v0, v1}, Lbfpy;->b(Ljava/lang/Object;Leqwa;)Lbfqc;

    move-result-object p1

    new-instance v0, Lwnx;

    invoke-direct {v0, p0}, Lwnx;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 6

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Leslh;->a:Leslh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->k:Ljava/lang/String;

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

    iget-wide v3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->w:J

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

    iget v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->z:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leslh;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_8

    iput v4, v3, Leslh;->c:I

    iget v1, v3, Leslh;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Leslh;->b:I

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->v:Z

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

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->o:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->o:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerfs;

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v1

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Leslh;

    iget v5, v4, Leslh;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Leslh;->b:I

    iput v1, v4, Leslh;->f:I

    iget v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->y:I

    if-eq v1, v2, :cond_7

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leslh;

    iget v3, v2, Leslh;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leslh;->b:I

    iput v1, v2, Leslh;->e:I

    :cond_7
    invoke-static {}, Lvvx;->a()Lvvx;

    move-result-object v1

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leslh;

    invoke-virtual {v1, v0}, Lvvx;->c(Leslh;)V

    goto :goto_1

    :cond_8
    const/4 p0, 0x0

    throw p0

    :cond_9
    :goto_1
    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->q:Landroid/widget/ListView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setEnabled(Z)V

    iput p3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->y:I

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->o:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    invoke-virtual {p1, p3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->g(Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;)V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "popupTimeMillis"

    iget-wide v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->w:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "firstTime"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->v:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "claimedCallingPackage"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    invoke-static {v0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v0

    const-string v1, "credentialRequest"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v0

    const-string v1, "com.google.android.gms.credentials.HintRequest"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->n:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->n:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    invoke-static {v0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v0

    const-string v1, "selectedCredential"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->t:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "logSessionId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lont;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->p:Lwoa;

    invoke-virtual {v0}, Lwoa;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eq v1, p1, :cond_2

    const/16 p1, 0x67

    goto :goto_0

    :cond_2
    const/16 p1, 0xcb

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m(II)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eq v1, p1, :cond_3

    const/16 p1, 0x68

    goto :goto_1

    :cond_3
    const/16 p1, 0xcc

    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->p(I)V

    return v1

    :cond_4
    invoke-super {p0, p1}, Lont;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

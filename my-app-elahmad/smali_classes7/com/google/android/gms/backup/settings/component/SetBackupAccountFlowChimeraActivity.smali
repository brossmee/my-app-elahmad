.class public Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;
.super Looo;

# interfaces
.implements Lagcd;


# static fields
.field public static final k:Lameo;


# instance fields
.field public l:Lcom/google/android/setupdesign/GlifLayout;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Leluf;

.field public p:Leluf;

.field public q:Lfazd;

.field public r:Lfazi;

.field public s:Landroid/accounts/Account;

.field private final t:Lewja;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/Button;

.field private w:Laelf;

.field private x:Ljava/util/List;

.field private y:Lfazt;

.field private z:Lfnao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SetBackupAccountFlow"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Looo;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->t:Lewja;

    return-void
.end method

.method private final g()V
    .locals 2

    const v0, 0x7f150419

    invoke-virtual {p0, v0}, Lojo;->setTitle(I)V

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->l:Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/setupdesign/GlifLayout;->F(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->m:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->m:Landroid/widget/TextView;

    const v1, 0x7f150418

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->n:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->o:Leluf;

    const v1, 0x104000a

    invoke-virtual {p0, v1}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leluf;->c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->o:Leluf;

    new-instance v1, Lagbw;

    invoke-direct {v1, p0}, Lagbw;-><init>(Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;)V

    iput-object v1, v0, Leluf;->f:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->p:Leluf;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Leluf;->e(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->v:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method private final h()V
    .locals 10

    invoke-static {p0}, Laewo;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "account"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "No account extra. Getting first account."

    invoke-virtual {v0, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->s:Landroid/accounts/Account;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->s:Landroid/accounts/Account;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->s:Landroid/accounts/Account;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->u:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->s:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1503c6

    invoke-virtual {p0, v0}, Lojo;->setTitle(I)V

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->l:Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {v2, v0}, Lcom/google/android/setupdesign/GlifLayout;->F(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->o:Leluf;

    const v2, 0x7f150744

    invoke-virtual {p0, v2}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Leluf;->c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->o:Leluf;

    new-instance v2, Lagbx;

    invoke-direct {v2, p0}, Lagbx;-><init>(Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;)V

    iput-object v2, v0, Leluf;->f:Landroid/view/View$OnClickListener;

    sget v0, Laemo;->a:I

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_1

    const v3, 0x7f150c97

    goto :goto_1

    :cond_1
    const v3, 0x7f150c0a

    :goto_1
    if-eq v2, v0, :cond_2

    const v0, 0x7f150c09

    goto :goto_2

    :cond_2
    const v0, 0x7f150c08

    :goto_2
    sget-object v4, Lfazt;->a:Lfazt;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfazs;

    const v5, 0x7f150c0c

    invoke-virtual {v4, v5}, Lfazs;->d(I)V

    const v5, 0x7f150715

    invoke-virtual {v4, v5}, Lfazs;->d(I)V

    invoke-virtual {v4, v0}, Lfazs;->d(I)V

    invoke-virtual {v4, v3}, Lfazs;->d(I)V

    const v0, 0x7f150c0b

    invoke-virtual {v4, v0}, Lfazs;->d(I)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazt;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->y:Lfazt;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->z:Lfnao;

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;->d(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x3

    const v5, 0x7f1503f0

    const/4 v6, 0x2

    const v7, 0x7f1503ed

    const/4 v8, 0x4

    if-eqz v3, :cond_3

    new-array v3, v8, [I

    const v9, 0x7f1503e8

    aput v9, v3, v1

    aput v7, v3, v2

    aput v5, v3, v6

    const v2, 0x7f1503ef

    aput v2, v3, v4

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-array v3, v8, [I

    const v9, 0x7f1503e9

    aput v9, v3, v1

    aput v7, v3, v2

    aput v5, v3, v6

    const v2, 0x7f1503ee

    aput v2, v3, v4

    goto :goto_3

    :cond_4
    new-array v3, v6, [I

    const v4, 0x7f1503e7

    aput v4, v3, v1

    aput v7, v3, v2

    :goto_3
    sget-object v2, Lfazt;->a:Lfazt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfazs;

    invoke-static {v3}, Lewek;->j([I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfazs;->a(Ljava/lang/Iterable;)V

    const v3, 0x7f15075f

    invoke-virtual {v2, v3}, Lfazs;->d(I)V

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfazd;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfazt;

    sget-object v4, Lfazd;->a:Lfazd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfazd;->e:Lfazt;

    iget v2, v3, Lfazd;->b:I

    or-int/2addr v2, v8

    iput v2, v3, Lfazd;->b:I

    sget-object v2, Lfazt;->a:Lfazt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfazs;

    const v3, 0x7f15062c

    invoke-virtual {v2, v3}, Lfazs;->d(I)V

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfazd;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfazt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lfazd;->g:Lfazt;

    iget v2, v0, Lfazd;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Lfazd;->b:I

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->m:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v0, Lfwel;->a:Lfwel;

    invoke-virtual {v0}, Lfwel;->b()Lfwem;

    move-result-object v0

    invoke-interface {v0}, Lfwem;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->m:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->m:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->y:Lfazt;

    iget-object v3, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->z:Lfnao;

    invoke-static {p0, v2, v3}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;->e(Landroid/content/Context;Lfazt;Lfnao;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->n:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->y:Lfazt;

    invoke-static {p0, v2}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;->a(Landroid/content/Context;Lfazt;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->m:Landroid/widget/TextView;

    const v2, 0x800003

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->m:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->y:Lfazt;

    iget-object v3, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->z:Lfnao;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-static {p0, v2, v3}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;->e(Landroid/content/Context;Lfazt;Lfnao;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v3, "\n\n"

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0, v2}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;->a(Landroid/content/Context;Lfazt;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->n:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->v:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->v:Landroid/widget/Button;

    const v2, 0x7f150600

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->v:Landroid/widget/Button;

    new-instance v2, Lagby;

    invoke-direct {v2, p0}, Lagby;-><init>(Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "turnOff"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->p:Leluf;

    invoke-virtual {v0, v1}, Leluf;->e(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->p:Leluf;

    new-instance v1, Lagbz;

    invoke-direct {v1, p0}, Lagbz;-><init>(Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;)V

    iput-object v1, v0, Leluf;->f:Landroid/view/View$OnClickListener;

    return-void

    :cond_8
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->p:Leluf;

    invoke-virtual {p0, v8}, Leluf;->e(I)V

    return-void

    :cond_9
    sget-object v0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "No accounts for backup on device, launching add account"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->b()V

    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    return-void
.end method


# virtual methods
.method public final a()Lfazr;
    .locals 4

    sget-object v0, Lfazr;->a:Lfazr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->y:Lfazt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfazr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfazr;->d:Lfazt;

    iget v1, v3, Lfazr;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lfazr;->b:I

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->z:Lfnao;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazr;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazr;->e:Lfazd;

    iget v1, v2, Lfazr;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfazr;->b:I

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->q:Lfazd;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfazr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfazr;->c:Lfazd;

    iget p0, v1, Lfazr;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfazr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfazr;

    return-object p0
.end method

.method public final b()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.backup.SetBackupAccountActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "turnOff"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "showDone"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c()V
    .locals 8

    sget-object v0, Lfbab;->a:Lfbab;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbaa;

    sget-object v1, Lfbam;->a:Lfbam;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfakc;->t:Lfakc;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbam;

    iget v2, v2, Lfakc;->ks:I

    iput v2, v3, Lfbam;->c:I

    iget v2, v3, Lfbam;->b:I

    const/4 v4, 0x1

    or-int/2addr v2, v4

    iput v2, v3, Lfbam;->b:I

    sget-object v2, Lfban;->a:Lfban;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfazi;->a:Lfazi;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Lfbdb;->a:Lfbdb;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Lfbda;->c:Lfbda;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfbdb;

    iget v6, v6, Lfbda;->d:I

    iput v6, v7, Lfbdb;->c:I

    iget v6, v7, Lfbdb;->b:I

    or-int/2addr v6, v4

    iput v6, v7, Lfbdb;->b:I

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfazi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbdb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfazi;->c:Lfbdb;

    iget v5, v6, Lfazi;->b:I

    or-int/2addr v5, v4

    iput v5, v6, Lfazi;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfazi;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfban;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lfban;->g:Lfazi;

    iget v3, v5, Lfban;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v5, Lfban;->b:I

    sget-object v3, Lfbck;->a:Lfbck;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfbcj;

    const/16 v5, 0xb

    invoke-virtual {v3, v5}, Lfbcj;->a(I)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbck;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfban;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lfban;->x:Lfbck;

    iget v3, v5, Lfban;->d:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v5, Lfban;->d:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbam;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfban;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbam;->d:Lfban;

    iget v2, v3, Lfbam;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lfbam;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfbaa;->b:Lfnav;

    check-cast v2, Lfbab;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbab;->f:Lfbam;

    iget v1, v2, Lfbab;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfbab;->b:I

    sget-object v1, Lfbdc;->a:Lfbdc;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfaka;->W:Lfaka;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbdc;

    iget v2, v2, Lfaka;->tM:I

    iput v2, v3, Lfbdc;->c:I

    iget v2, v3, Lfbdc;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Lfbdc;->b:I

    sget-object v2, Lfbcw;->a:Lfbcw;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->q:Lfazd;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfazd;

    sget-object v6, Lfazd;->a:Lfazd;

    iget v6, v3, Lfazd;->b:I

    or-int/2addr v6, v4

    iput v6, v3, Lfazd;->b:I

    iput-boolean v4, v3, Lfazd;->c:Z

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfazd;

    iput-object v3, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->q:Lfazd;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->a()Lfazr;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbcw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfbcw;->i:Lfazr;

    iget v3, v4, Lfbcw;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v4, Lfbcw;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbdc;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbcw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbdc;->f:Lfbcw;

    iget v2, v3, Lfbdc;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lfbdc;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfbaa;->b:Lfnav;

    check-cast v2, Lfbab;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbdc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbab;->g:Lfbdc;

    iget v1, v2, Lfbab;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lfbab;->b:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Laern;->c(Landroid/content/Context;Lfbaa;Landroid/accounts/Account;)Ldmgz;

    move-result-object v0

    new-instance v1, Lagbv;

    invoke-direct {v1}, Lagbv;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->w:Laelf;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laelf;->f(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->g()V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "showDone"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1503c0

    invoke-virtual {p0, v0}, Lojo;->setTitle(I)V

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->l:Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/setupdesign/GlifLayout;->F(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->m:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->m:Landroid/widget/TextView;

    const v1, 0x7f1503bf

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->n:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->o:Leluf;

    const v0, 0x7f1506bf

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leluf;->c(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->o:Leluf;

    new-instance v0, Lagca;

    invoke-direct {v0, p0}, Lagca;-><init>(Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;)V

    iput-object v0, p1, Leluf;->f:Landroid/view/View$OnClickListener;

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->p:Leluf;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Leluf;->e(I)V

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->v:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onCreate"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfwdq;->a:Lfwdq;

    invoke-virtual {v0}, Lfwdq;->b()Lfwdu;

    move-result-object v0

    invoke-interface {v0}, Lfwdu;->s()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget v0, Lelxr;->a:I

    invoke-static {p0}, Lelth;->u(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v2

    iget v3, v2, Lelxs;->a:I

    iget-object v3, v2, Lelxs;->b:Ljava/lang/String;

    iget-boolean v2, v2, Lelxs;->c:Z

    invoke-static {p0}, Lelxr;->b(Landroid/content/Context;)I

    move-result v2

    new-instance v3, Lelxs;

    invoke-direct {v3, v2, v0}, Lelxs;-><init>(IZ)V

    xor-int/2addr v0, v1

    const-string v2, ""

    invoke-virtual {v3, v2, v0}, Lelxs;->c(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f16008e

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :goto_0
    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e08a7

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b1d8b

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/GlifLayout;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->l:Lcom/google/android/setupdesign/GlifLayout;

    const p1, 0x7f0b1d89

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->m:Landroid/widget/TextView;

    const p1, 0x7f0b1d8a

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->n:Landroid/widget/TextView;

    const p1, 0x7f0b0bf4

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->u:Landroid/widget/TextView;

    const p1, 0x7f0b0dc4

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->v:Landroid/widget/Button;

    new-instance p1, Laegn;

    invoke-direct {p1, p0}, Laegn;-><init>(Landroid/content/Context;)V

    new-instance p1, Laelf;

    invoke-direct {p1, p0}, Laelf;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->w:Laelf;

    sget-object p1, Lfazt;->a:Lfazt;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->y:Lfazt;

    sget-object p1, Lfazd;->a:Lfazd;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->z:Lfnao;

    invoke-static {}, Lagce;->x()Lfazd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->q:Lfazd;

    sget-object p1, Lfazi;->a:Lfazi;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lfazi;

    iget v3, v2, Lfazi;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfazi;->b:I

    iput-boolean v1, v2, Lfazi;->d:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lfazi;

    iget v3, v2, Lfazi;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfazi;->b:I

    iput-boolean v1, v2, Lfazi;->e:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfazi;

    iget v2, v0, Lfazi;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lfazi;->b:I

    iput-boolean v1, v0, Lfazi;->f:Z

    sget v0, Laemo;->a:I

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfazi;

    iget v2, v0, Lfazi;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Lfazi;->b:I

    iput-boolean v1, v0, Lfazi;->h:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfazi;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->r:Lfazi;

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->l:Lcom/google/android/setupdesign/GlifLayout;

    const-class v0, Lelud;

    invoke-virtual {p1, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p1

    check-cast p1, Lelud;

    new-instance v0, Lelue;

    invoke-direct {v0, p0}, Lelue;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    iput v1, v0, Lelue;->c:I

    const v1, 0x7f16074b

    iput v1, v0, Lelue;->d:I

    invoke-virtual {v0}, Lelue;->a()Leluf;

    move-result-object v0

    invoke-virtual {p1, v0}, Lelud;->b(Leluf;)V

    new-instance v0, Lelue;

    invoke-direct {v0, p0}, Lelue;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x7

    iput v1, v0, Lelue;->c:I

    const v1, 0x7f16074c

    iput v1, v0, Lelue;->d:I

    invoke-virtual {v0}, Lelue;->a()Leluf;

    move-result-object v0

    invoke-virtual {p1, v0}, Lelud;->c(Leluf;)V

    iget-object v0, p1, Lelud;->i:Leluf;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->o:Leluf;

    iget-object p1, p1, Lelud;->j:Leluf;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->p:Leluf;

    const v0, 0x7f15078c

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leluf;->c(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->h()V

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onNewIntent"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Looo;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lojo;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected final onPause()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Looo;->onPause()V

    return-void
.end method

.method protected final onResume()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onResume"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Looo;->onResume()V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->w:Laelf;

    invoke-virtual {v0}, Laelf;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->h()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->g()V

    return-void
.end method

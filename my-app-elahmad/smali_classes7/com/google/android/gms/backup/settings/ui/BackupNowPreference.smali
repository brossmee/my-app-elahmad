.class public Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;
.super Landroidx/preference/Preference;


# static fields
.field private static final e:Lameo;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:D

.field public d:Z

.field private f:Landroid/widget/Button;

.field private g:Landroid/widget/Button;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupNowPreference"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->e:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    new-instance v0, Lagcv;

    invoke-direct {v0}, Lagcv;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lagcv;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lagcv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lfwbc;->b()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->c:D

    const p1, 0x7f0e04ef

    iput p1, p0, Landroidx/preference/Preference;->C:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/preference/Preference;->w:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->N(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lhrx;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->e:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onBindViewHolder"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lhrx;)V

    const v0, 0x7f0b0c09

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->f:Landroid/widget/Button;

    const v0, 0x7f0b0c0a

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->g:Landroid/widget/Button;

    new-instance p1, Lagcy;

    invoke-direct {p1, p0}, Lagcy;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->f:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->g:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->l()V

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->h:Z

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->l()V

    return-void
.end method

.method public final l()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->f:Landroid/widget/Button;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->g:Landroid/widget/Button;

    if-eqz v0, :cond_14

    sget-object v0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->e:Lameo;

    const-string v1, "Updating UI Button state."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Laexw;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "isBackupInProgress [%b]"

    invoke-virtual {v0, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->h:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "isBackupInProgress [%b]. isUnlockRequired [%b]"

    invoke-virtual {v0, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->b:Z

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->f:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->g:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->f:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->g:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    :goto_1
    invoke-static {}, Laexw;->a()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->h:Z

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    sget-object v4, Lfwbc;->a:Lfwbc;

    invoke-virtual {v4}, Lfwbc;->g()Lfwbd;

    move-result-object v4

    invoke-interface {v4}, Lfwbd;->N()Z

    move-result v4

    const/16 v5, 0xa

    if-eqz v4, :cond_c

    iget-boolean v4, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "isUserStorageFull [%b]"

    invoke-virtual {v0, v6, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->d:Z

    iget-boolean v4, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->a:Z

    sget-object v6, Lessq;->a:Lessq;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lessq;

    iget v9, v8, Lessq;->b:I

    or-int/2addr v9, v3

    iput v9, v8, Lessq;->b:I

    iput-boolean v0, v8, Lessq;->c:Z

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v0, v6, Lfnao;->b:Lfnav;

    move-object v7, v0

    check-cast v7, Lessq;

    iget v8, v7, Lessq;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lessq;->b:I

    iput-boolean v1, v7, Lessq;->d:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lessq;

    iget v7, v0, Lessq;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v0, Lessq;->b:I

    iput-boolean v4, v0, Lessq;->e:Z

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lessq;

    sget-object v4, Lestc;->a:Lestc;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lestc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lestc;->f:Lessq;

    iget v0, v7, Lestc;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v7, Lestc;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lestc;

    iput v5, v0, Lestc;->e:I

    iget v5, v0, Lestc;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v0, Lestc;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lestc;

    invoke-static {v0}, Lagcv;->a(Lestc;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->f:Landroid/widget/Button;

    iget-boolean v4, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->d:Z

    if-nez v4, :cond_a

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->a:Z

    if-nez v1, :cond_8

    move v1, v2

    move v4, v3

    goto :goto_3

    :cond_8
    move v1, v2

    move v4, v1

    goto :goto_3

    :cond_9
    move v4, v2

    move v1, v3

    goto :goto_3

    :cond_a
    move v4, v2

    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->g:Landroid/widget/Button;

    iget-boolean v4, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->d:Z

    if-nez v4, :cond_b

    if-nez v1, :cond_b

    iget-boolean p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->a:Z

    if-nez p0, :cond_b

    move v2, v3

    :cond_b
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    :cond_c
    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->d:Z

    sget-object v4, Lessq;->a:Lessq;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lessq;

    iget v8, v7, Lessq;->b:I

    or-int/2addr v8, v3

    iput v8, v7, Lessq;->b:I

    iput-boolean v0, v7, Lessq;->c:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lessq;

    iget v6, v0, Lessq;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v0, Lessq;->b:I

    iput-boolean v1, v0, Lessq;->d:Z

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lessq;

    sget-object v4, Lestc;->a:Lestc;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lestc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lestc;->f:Lessq;

    iget v0, v7, Lestc;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v7, Lestc;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lestc;

    iput v5, v0, Lestc;->e:I

    iget v5, v0, Lestc;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v0, Lestc;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lestc;

    invoke-static {v0}, Lagcv;->a(Lestc;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->f:Landroid/widget/Button;

    iget-boolean v4, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->d:Z

    if-nez v4, :cond_12

    if-nez v1, :cond_11

    move v1, v2

    move v4, v3

    goto :goto_4

    :cond_11
    move v4, v2

    move v1, v3

    goto :goto_4

    :cond_12
    move v4, v2

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->g:Landroid/widget/Button;

    iget-boolean p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->d:Z

    if-nez p0, :cond_13

    if-nez v1, :cond_13

    move v2, v3

    :cond_13
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_14
    return-void
.end method

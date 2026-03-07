.class public final Lapel;
.super Ljava/lang/Object;


# instance fields
.field private final a:Looo;

.field private final b:Ljava/lang/String;

.field private c:Landroid/support/v4/app/Fragment;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Looo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapel;->a:Looo;

    iput-object p2, p0, Lapel;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lapem;
    .locals 2

    iget-object v0, p0, Lapel;->a:Looo;

    invoke-virtual {v0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0}, Lfk;->b()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lapel;->a:Looo;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfk;->av(I)Lca;

    move-result-object p0

    iget-object p0, p0, Lca;->m:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "PWMCheckupScreenFragment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "PWMAffiliatedGroupDetailsScreenFragment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "PWMSearchScreenFragment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "PWMPasskeyWizardScreenFragment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "PWMErrorScreenFragment"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "PWMPasskeyWizardDemoScreenFragmentSignin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0xc

    goto :goto_1

    :sswitch_6
    const-string v0, "PWMPasskeyWizardDemoEntryScreenFragment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa

    goto :goto_1

    :sswitch_7
    const-string v0, "PWMPasskeyWizardDemoScreenFragmentCreate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb

    goto :goto_1

    :sswitch_8
    const-string v0, "PWMReauthFragment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0xe

    goto :goto_1

    :sswitch_9
    const-string v0, "PWMPwdListFragment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_a
    const-string v0, "PWMSettingsScreenFragment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_b
    const-string v0, "PWMCredEditScrnFrgmnt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_c
    const-string v0, "PWMAddCredScrnFrgmnt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_d
    const-string v0, "PWMHomeScreenFragment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0xd

    goto :goto_1

    :sswitch_e
    const-string v0, "PWMPickerScreenFragment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The given target screen is undefined."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object p0, Lapem;->s:Lapem;

    return-object p0

    :pswitch_1
    sget-object p0, Lapem;->q:Lapem;

    return-object p0

    :pswitch_2
    sget-object p0, Lapem;->n:Lapem;

    return-object p0

    :pswitch_3
    sget-object p0, Lapem;->m:Lapem;

    return-object p0

    :pswitch_4
    sget-object p0, Lapem;->k:Lapem;

    return-object p0

    :pswitch_5
    sget-object p0, Lapem;->j:Lapem;

    return-object p0

    :pswitch_6
    sget-object p0, Lapem;->i:Lapem;

    return-object p0

    :pswitch_7
    sget-object p0, Lapem;->h:Lapem;

    return-object p0

    :pswitch_8
    sget-object p0, Lapem;->d:Lapem;

    return-object p0

    :pswitch_9
    sget-object p0, Lapem;->g:Lapem;

    return-object p0

    :pswitch_a
    sget-object p0, Lapem;->f:Lapem;

    return-object p0

    :pswitch_b
    sget-object p0, Lapem;->c:Lapem;

    return-object p0

    :pswitch_c
    sget-object p0, Lapem;->e:Lapem;

    return-object p0

    :pswitch_d
    sget-object p0, Lapem;->b:Lapem;

    return-object p0

    :pswitch_e
    sget-object p0, Lapem;->a:Lapem;

    return-object p0

    :cond_1
    sget-object p0, Lapem;->t:Lapem;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x792204b0 -> :sswitch_e
        -0x5fd0209f -> :sswitch_d
        -0x5b9e47f3 -> :sswitch_c
        -0x550703fe -> :sswitch_b
        -0x3c5ab35b -> :sswitch_a
        -0x29eee31b -> :sswitch_9
        -0x2336216f -> :sswitch_8
        -0x16e61d32 -> :sswitch_7
        0x2c89d58 -> :sswitch_6
        0x3e9b174 -> :sswitch_5
        0xdb84dfe -> :sswitch_4
        0x241083ef -> :sswitch_3
        0x6ce562ea -> :sswitch_2
        0x7327f6dc -> :sswitch_1
        0x756c8bd9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lapel;->a:Looo;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lfk;->b()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lfk;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lfk;->av(I)Lca;

    move-result-object v0

    iget-object v0, v0, Lca;->m:Ljava/lang/String;

    const-string v1, "PWMErrorScreenFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfk;->ar()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lapel;->a:Looo;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    invoke-virtual {p0}, Lfk;->S()V

    return-void
.end method

.method public final d(Lapem;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lapel;->e(Lapem;Z)V

    return-void
.end method

.method public final e(Lapem;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lapel;->f(Lapem;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public final f(Lapem;ZLandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Lapem;->ordinal()I

    move-result p1

    const-string v0, "PWMHomeScreenFragment"

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The given target screen to navigate to is undefined."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p1, Lapxc;

    invoke-direct {p1}, Lapxc;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMReauthFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_1
    invoke-static {}, Lfxpx;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->b:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    invoke-static {p1}, Laqcx;->x(Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;)Laqcx;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lapel;->b:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->b:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    invoke-static {p1, v1}, Laqcx;->y(Ljava/lang/String;Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;)Laqcx;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    iput-object v0, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_2
    invoke-static {}, Lfxpx;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Laqcx;

    invoke-direct {p1}, Laqcx;-><init>()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lfxpx;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->a:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    invoke-static {p1}, Laqcx;->x(Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;)Laqcx;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lapel;->b:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->a:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    invoke-static {p1, v1}, Laqcx;->y(Ljava/lang/String;Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;)Laqcx;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    iput-object v0, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_3
    new-instance p1, Laoea;

    invoke-direct {p1}, Laoea;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "MovePasswordsScreenFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_4
    new-instance p1, Lapja;

    invoke-direct {p1}, Lapja;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMImportScreenFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_5
    sget-object p1, Lapfx;->h:Lapfx;

    invoke-static {p1}, Laqdx;->x(Lapfx;)Laqdx;

    move-result-object p1

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMPasskeyWizardDemoScreenFragmentSignin"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_6
    sget-object p1, Lapfx;->a:Lapfx;

    invoke-static {p1}, Laqdx;->x(Lapfx;)Laqdx;

    move-result-object p1

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMPasskeyWizardDemoScreenFragmentCreate"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_7
    new-instance p1, Laqdx;

    invoke-direct {p1}, Laqdx;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMPasskeyWizardDemoScreenFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_8
    new-instance p1, Laqde;

    invoke-direct {p1}, Laqde;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMPasskeyWizardDemoEntryScreenFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_9
    new-instance p1, Laqei;

    invoke-direct {p1}, Laqei;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMPasskeyWizardScreenFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_a
    new-instance p1, Laqbi;

    invoke-direct {p1}, Laqbi;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMCheckupScreenFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_b
    new-instance p1, Laqfu;

    invoke-direct {p1}, Laqfu;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMPickerScreenFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_c
    new-instance p1, Laqcb;

    invoke-direct {p1}, Laqcb;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMCredEditScrnFrgmnt"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_d
    invoke-static {}, Lfxpx;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Laqal;

    invoke-direct {p1}, Laqal;-><init>()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lapel;->a()Lapem;

    move-result-object p1

    sget-object v0, Lapem;->h:Lapem;

    invoke-virtual {p1, v0}, Lapem;->equals(Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "started_from_picker_screen"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Laqal;

    invoke-direct {p1}, Laqal;-><init>()V

    invoke-virtual {p1, v0}, Laqal;->setArguments(Landroid/os/Bundle;)V

    :goto_2
    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMAffiliatedGroupDetailsScreenFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto :goto_4

    :pswitch_e
    invoke-static {}, Lfxpx;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Laqhl;

    invoke-direct {p1}, Laqhl;-><init>()V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lapel;->b:Ljava/lang/String;

    invoke-static {p1}, Laqhl;->y(Ljava/lang/String;)Laqhl;

    move-result-object p1

    :goto_3
    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMSettingsScreenFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto :goto_4

    :pswitch_f
    new-instance p1, Lapzz;

    invoke-direct {p1}, Lapzz;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMAddCredScrnFrgmnt"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto :goto_4

    :pswitch_10
    new-instance p1, Laqhg;

    invoke-direct {p1}, Laqhg;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMSearchScreenFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto :goto_4

    :pswitch_11
    new-instance p1, Laqfh;

    invoke-direct {p1}, Laqfh;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMPwdListFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    goto :goto_4

    :pswitch_12
    new-instance p1, Laqch;

    invoke-direct {p1}, Laqch;-><init>()V

    iput-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    const-string p1, "PWMErrorScreenFragment"

    iput-object p1, p0, Lapel;->d:Ljava/lang/String;

    :goto_4
    if-eqz p3, :cond_6

    iget-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_5
    iget-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1, p3}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_6
    iget-object p1, p0, Lapel;->c:Landroid/support/v4/app/Fragment;

    iget-object p3, p0, Lapel;->d:Ljava/lang/String;

    iget-object p0, p0, Lapel;->a:Looo;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b16d9

    invoke-virtual {v0, p0, p1, p3}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lfx;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p2, :cond_8

    invoke-static {}, Lfxpr;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    const/16 p0, 0x1001

    :cond_8
    :goto_5
    iput p0, v0, Lfx;->j:I

    invoke-virtual {v0}, Lfx;->a()I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

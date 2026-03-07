.class public Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;
.super Lonw;


# static fields
.field public static final h:Lamuu;

.field private static final i:J


# instance fields
.field private j:Landroid/os/CountDownTimer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "LockscreenChimeraActivity"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->h:Lamuu;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->i:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lonw;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->j:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    const v0, 0x7f1603a0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-super {p0, p1}, Lonw;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0343

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b0d5f

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lavhk;

    invoke-direct {v0, p0}, Lavhk;-><init>(Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0f1c

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lavhl;

    invoke-direct {v0, p0}, Lavhl;-><init>(Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setFinishOnTouchOutside(Z)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "session_id"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lakfu;

    const-string v3, "FIDO"

    invoke-direct {v2, v0, v3}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lakfu;->a()Lakgd;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lautx;->aD:Lautx;

    invoke-static {}, Lfygz;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lautl;->a:Lautl;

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

    check-cast v6, Lautl;

    iget v7, v6, Lautl;->b:I

    or-int/2addr v7, v1

    iput v7, v6, Lautl;->b:I

    iput p1, v6, Lautl;->c:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lautl;

    const/16 v5, 0x12c

    iput v5, p1, Lautl;->d:I

    iget v5, p1, Lautl;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, p1, Lautl;->b:I

    sget-object p1, Lauty;->a:Lauty;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v5, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v5, p1, Lfnao;->b:Lfnav;

    check-cast v5, Lauty;

    iget v3, v3, Lautx;->aH:I

    iput v3, v5, Lauty;->c:I

    iget v3, v5, Lauty;->b:I

    or-int/2addr v1, v3

    iput v1, v5, Lauty;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lauty;

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lautl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lautl;->u:Lauty;

    iget p1, v1, Lautl;->b:I

    const/high16 v3, 0x40000

    or-int/2addr p1, v3

    iput p1, v1, Lautl;->b:I

    invoke-static {}, Lfyim;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lbkzd;->u()Lbkzd;

    move-result-object p1

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lautl;

    invoke-virtual {p1, v0}, Lbkdq;->i(Lfnav;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    new-instance v1, Lghgl;

    invoke-direct {v1}, Lghgl;-><init>()V

    invoke-static {v2, v1}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p1

    invoke-virtual {p1}, Lakfw;->d()Laldg;

    :cond_6
    :goto_0
    new-instance p1, Lavhm;

    sget-wide v0, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->i:J

    invoke-direct {p1, p0, v0, v1}, Lavhm;-><init>(Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;J)V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->j:Landroid/os/CountDownTimer;

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->j:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-super {p0}, Lonw;->onDestroy()V

    return-void
.end method

.method protected final onResume()V
    .locals 1

    new-instance v0, Lfpn;

    invoke-direct {v0, p0}, Lfpn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lfpn;->b()V

    invoke-super {p0}, Lonw;->onResume()V

    sget-object v0, Lfyiq;->a:Lfyiq;

    invoke-virtual {v0}, Lfyiq;->b()Lfyir;

    move-result-object v0

    invoke-interface {v0}, Lfyir;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->j()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->j:Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

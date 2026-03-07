.class public abstract Laati;
.super Laasj;


# static fields
.field private static final h:Lxzo;

.field private static final i:Lxzo;

.field private static final j:Lxzo;

.field public static final x:Lxzo;

.field public static final y:Lxzo;


# instance fields
.field public A:I

.field public z:Lcom/google/android/gms/auth/uiflows/controller/Controller;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "ControlledActivity.controller"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laati;->h:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "ControlledActivity.id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laati;->i:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "ControlledActivity.session_id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laati;->x:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "ControlledActivity.session_index"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laati;->y:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "ControlledActivity.indirection_key"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laati;->j:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laasj;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Intent;Lcom/google/android/gms/auth/uiflows/controller/Controller;I)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    new-instance v1, Lxzp;

    invoke-direct {v1}, Lxzp;-><init>()V

    sget-object v2, Laati;->h:Lxzo;

    invoke-virtual {v1, v2, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laati;->i:Lxzo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, v1, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance p2, Lxzp;

    invoke-direct {p2}, Lxzp;-><init>()V

    sget-object v0, Laati;->j:Lxzo;

    invoke-virtual {p2, v0, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lfvev;->a:Lfvev;

    invoke-virtual {p1}, Lfvev;->b()Lfvew;

    move-result-object p1

    invoke-interface {p1}, Lfvew;->a()Lexzy;

    move-result-object p1

    invoke-static {p1}, Lamuq;->c(Lexzy;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lfvfd;->a:Lfvfd;

    invoke-virtual {p1}, Lfvfd;->b()Lfvfe;

    move-result-object p1

    invoke-interface {p1}, Lfvfe;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.uiflows.addaccount.WrapperControlledActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3
    const/high16 p1, 0x2000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, p2, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static B(Loom;Lcom/google/android/gms/auth/uiflows/controller/Controller;Laath;)V
    .locals 3

    invoke-virtual {p2}, Laath;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p2, Laath;->b:Landroid/content/Intent;

    invoke-static {v0, v1}, Leluw;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    iget-object v0, p2, Laath;->b:Landroid/content/Intent;

    iget v1, p2, Laath;->a:I

    invoke-static {v0, p1, v1}, Laati;->A(Landroid/content/Intent;Lcom/google/android/gms/auth/uiflows/controller/Controller;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget p1, p2, Laath;->c:I

    iget-object v0, p2, Laath;->d:Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Leluw;->c(Landroid/content/Intent;)Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_4

    invoke-static {}, Lamwk;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p2, Laath;->e:I

    iget p2, p2, Laath;->f:I

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    const/high16 v2, 0x10a0000

    if-ne p1, v2, :cond_2

    const p1, 0x10a0001

    if-eq p2, p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2, p1}, Lojo;->overridePendingTransition(II)V

    return-void

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    if-nez p2, :cond_5

    const/4 p0, 0x1

    invoke-static {v1, v0, p0}, Lelxb;->e(Landroid/app/Activity;IZ)V

    return-void

    :cond_3
    const p0, 0x7f0100c7

    if-ne p1, p0, :cond_5

    const p0, 0x7f0100c8

    if-ne p2, p0, :cond_5

    const/4 p0, 0x6

    invoke-static {v1, p0}, Lelxb;->b(Landroid/app/Activity;I)V

    return-void

    :cond_4
    iget p1, p2, Laath;->e:I

    if-eq p1, v0, :cond_5

    iget p2, p2, Laath;->f:I

    if-eq p2, v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lojo;->overridePendingTransition(II)V

    :cond_5
    return-void
.end method

.method private final b()J
    .locals 2

    iget-object p0, p0, Laati;->t:Laats;

    iget-object p0, p0, Laats;->e:Lfnao;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesjh;

    iget-wide v0, p0, Lesjh;->e:J

    return-wide v0
.end method


# virtual methods
.method public gE(ILandroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Laati;->z:Lcom/google/android/gms/auth/uiflows/controller/Controller;

    const-string v1, "Auth"

    const-string v2, "empty"

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Laati;->gH()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laati;->gH()Ljava/lang/String;

    move-result-object v2

    :goto_0
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "[AddAccount, ControlledChimeraActivity] finishCalled for ControlledActivity, resultCode=%s, name=%s, and null controller"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Laasj;->t:Laats;

    invoke-virtual {v0, p1}, Laats;->b(I)V

    invoke-virtual {p0, p1, p2}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Laati;->gH()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Laati;->gH()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v5, p0, Laati;->z:Lcom/google/android/gms/auth/uiflows/controller/Controller;

    invoke-interface {v5}, Lcom/google/android/gms/auth/uiflows/controller/Controller;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Laati;->z:Lcom/google/android/gms/auth/uiflows/controller/Controller;

    invoke-interface {v2}, Lcom/google/android/gms/auth/uiflows/controller/Controller;->b()Ljava/lang/String;

    move-result-object v2

    :goto_2
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "[AddAccount, ControlledChimeraActivity] finishCalled for ControlledActivity, resultCode=%s, name=%s, controller=%s"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lailu;->a:I

    const/16 v1, 0x6b

    const/4 v2, 0x0

    if-lt v0, v1, :cond_4

    invoke-static {p2}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;->fromIntent(Landroid/content/Intent;)Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;->getDownloadResultCode()I

    move-result p1

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, p1

    :goto_3
    iget-object v1, p0, Laati;->t:Laats;

    invoke-virtual {v1, p1}, Laats;->b(I)V

    iget-object p1, p0, Laati;->z:Lcom/google/android/gms/auth/uiflows/controller/Controller;

    new-instance v1, Laatj;

    iget v3, p0, Laati;->A:I

    invoke-direct {v1, v3, v0, p2}, Laatj;-><init>(IILandroid/content/Intent;)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/auth/uiflows/controller/Controller;->a(Laatj;)Laath;

    move-result-object p1

    invoke-virtual {p1}, Laath;->a()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_5

    iget-object p2, p1, Laath;->b:Landroid/content/Intent;

    new-instance v1, Lxzp;

    invoke-direct {v1}, Lxzp;-><init>()V

    sget-object v3, Laati;->x:Lxzo;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v4

    invoke-virtual {v4, v3}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v3, Laati;->y:Lxzo;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v1, v1, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_5
    iget-object p2, p0, Laati;->z:Lcom/google/android/gms/auth/uiflows/controller/Controller;

    invoke-static {p0, p2, p1}, Laati;->B(Loom;Lcom/google/android/gms/auth/uiflows/controller/Controller;Laath;)V

    invoke-virtual {p0}, Laasj;->v()Lesju;

    move-result-object p2

    iget-object p2, p2, Lesju;->p:Lesla;

    if-nez p2, :cond_6

    sget-object p2, Lesla;->a:Lesla;

    :cond_6
    const/4 v1, 0x5

    invoke-virtual {p2, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p2}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p1}, Laath;->a()Z

    move-result p2

    if-eqz p2, :cond_b

    iget p1, p1, Laath;->a:I

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lesla;

    iget v0, p2, Lesla;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p2, Lesla;->b:I

    iput p1, p2, Lesla;->g:I

    iget-object p2, p2, Lesla;->i:Leuch;

    if-nez p2, :cond_8

    sget-object p2, Leuch;->a:Leuch;

    :cond_8
    invoke-virtual {p2, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p2}, Lfnao;->W(Lfnav;)V

    iget-object p2, p0, Laati;->z:Lcom/google/android/gms/auth/uiflows/controller/Controller;

    invoke-interface {p2}, Lcom/google/android/gms/auth/uiflows/controller/Controller;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leuch;

    iget v1, p2, Leuch;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Leuch;->b:I

    iput-object p1, p2, Leuch;->e:Ljava/lang/String;

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lesla;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Leuch;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lesla;->i:Leuch;

    iget p2, p1, Lesla;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lesla;->b:I

    goto :goto_4

    :cond_b
    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object p2, v2, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Lesla;

    iget v3, v1, Lesla;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v1, Lesla;->b:I

    iput-boolean v0, v1, Lesla;->j:Z

    iget p1, p1, Laath;->c:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lesla;

    iget v0, p2, Lesla;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p2, Lesla;->b:I

    iput p1, p2, Lesla;->h:I

    :goto_4
    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object p0

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesla;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_e
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesju;->p:Lesla;

    iget p1, p0, Lesju;->b:I

    const p2, 0x8000

    or-int/2addr p1, p2

    iput p1, p0, Lesju;->b:I

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Leluw;->c(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lelxb;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lelxb;->a(Landroid/app/Activity;)V

    :cond_0
    invoke-super {p0, p1}, Laasj;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Laati;->h:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/uiflows/controller/Controller;

    iput-object p1, p0, Laati;->z:Lcom/google/android/gms/auth/uiflows/controller/Controller;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Laati;->i:Lxzo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Laati;->A:I

    iget-object p1, p0, Laati;->z:Lcom/google/android/gms/auth/uiflows/controller/Controller;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Laati;->x:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->c(Lxzo;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {}, Lfvdm;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Leluw;->c(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Laati;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "content"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "com.google.android.setupwizard.partner"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    const-string v5, "getSuwSessionId"

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "suwSessionIdInt64"

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1, v0, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v2, Laati;->y:Lxzo;

    invoke-virtual {p1, v2}, Lxzp;->c(Lxzo;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lesla;->a:Lesla;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v3, Leuch;->a:Leuch;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {p0}, Laasj;->v()Lesju;

    move-result-object v4

    iget v4, v4, Lesju;->b:I

    const v5, 0x8000

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Laasj;->v()Lesju;

    move-result-object p1

    iget-object p1, p1, Lesju;->p:Lesla;

    if-nez p1, :cond_5

    sget-object p1, Lesla;->a:Lesla;

    :cond_5
    const/4 v4, 0x5

    invoke-virtual {p1, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, p1}, Lfnao;->W(Lfnav;)V

    iget v7, p1, Lesla;->b:I

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_7

    iget-object p1, p1, Lesla;->i:Leuch;

    if-nez p1, :cond_6

    sget-object p1, Leuch;->a:Leuch;

    :cond_6
    invoke-virtual {p1, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, p1}, Lfnao;->W(Lfnav;)V

    :cond_7
    move-object p1, v6

    :cond_8
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Laati;->z:Lcom/google/android/gms/auth/uiflows/controller/Controller;

    invoke-interface {v2}, Lcom/google/android/gms/auth/uiflows/controller/Controller;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object v4, p1, Lfnao;->b:Lfnav;

    check-cast v4, Lesla;

    iget v6, v4, Lesla;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lesla;->b:I

    iput-object v2, v4, Lesla;->e:Ljava/lang/String;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v2

    invoke-virtual {v2, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lesla;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lesla;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lesla;->b:I

    iput-object v0, v4, Lesla;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_b
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lesla;

    iget v4, v2, Lesla;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lesla;->b:I

    iput v1, v2, Lesla;->d:I

    iget v2, p0, Laati;->A:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesla;

    iget v4, v0, Lesla;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v0, Lesla;->b:I

    iput v2, v0, Lesla;->f:I

    iget-object v0, p0, Laati;->z:Lcom/google/android/gms/auth/uiflows/controller/Controller;

    invoke-interface {v0}, Lcom/google/android/gms/auth/uiflows/controller/Controller;->b()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Laati;->A:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Leuch;

    iget v4, v2, Leuch;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Leuch;->b:I

    iput-object v0, v2, Leuch;->d:Ljava/lang/String;

    invoke-direct {p0}, Laati;->b()J

    move-result-wide v6

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v0, v3, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Leuch;

    iget v4, v2, Leuch;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Leuch;->b:I

    iput-wide v6, v2, Leuch;->f:J

    int-to-long v1, v1

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_f
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Leuch;

    iget v4, v0, Leuch;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v0, Leuch;->b:I

    iput-wide v1, v0, Leuch;->c:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_10
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesla;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leuch;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lesla;->i:Leuch;

    iget v1, v0, Lesla;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lesla;->b:I

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object p0

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesla;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_11
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesju;->p:Lesla;

    iget p1, p0, Lesju;->b:I

    or-int/2addr p1, v5

    iput p1, p0, Lesju;->b:I

    return-void
.end method

.method protected final w()V
    .locals 6

    invoke-super {p0}, Laasj;->w()V

    iget-object v0, p0, Laati;->z:Lcom/google/android/gms/auth/uiflows/controller/Controller;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Laasj;->v()Lesju;

    move-result-object v0

    iget-object v0, v0, Lesju;->p:Lesla;

    if-nez v0, :cond_1

    sget-object v0, Lesla;->a:Lesla;

    :cond_1
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lesla;

    iget-object v0, v0, Lesla;->i:Leuch;

    if-nez v0, :cond_2

    sget-object v0, Leuch;->a:Leuch;

    :cond_2
    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    invoke-direct {p0}, Laati;->b()J

    move-result-wide v3

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Leuch;

    iget v5, v0, Leuch;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v0, Leuch;->b:I

    iput-wide v3, v0, Leuch;->f:J

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lesla;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leuch;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lesla;->i:Leuch;

    iget v1, v0, Lesla;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lesla;->b:I

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object p0

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesla;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lesju;->p:Lesla;

    iget v0, p0, Lesju;->b:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lesju;->b:I

    return-void
.end method

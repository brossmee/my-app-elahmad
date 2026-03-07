.class public Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;
.super Laasr;

# interfaces
.implements Lgvg;
.implements Lyiu;


# static fields
.field public static final h:Lxzo;

.field static final i:Lxzo;

.field static final j:Lxzo;

.field public static k:Ldbdh;


# instance fields
.field private B:Landroid/os/Handler;

.field private final C:Ljava/util/List;

.field private final D:Ldmgc;

.field private E:Lyjc;

.field l:Laarb;

.field final m:Lggmx;

.field public n:Laaqr;

.field public final o:Laaqq;

.field final p:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "is_frp_required"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->h:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_setup_wizard"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->i:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_resolve_frp_only"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->j:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laasr;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->C:Ljava/util/List;

    sget-object v0, Lbjmi;->a:Lggds;

    sget-object v0, Lbjmi;->a:Lggds;

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->m:Lggmx;

    new-instance v0, Laaqq;

    invoke-direct {v0, p0}, Laaqq;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->o:Laaqq;

    new-instance v0, Laaqg;

    invoke-direct {v0}, Laaqg;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->D:Ldmgc;

    new-instance v0, Laapu;

    invoke-direct {v0, p0}, Laapu;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->p:Ljava/lang/Runnable;

    return-void
.end method

.method private final varargs C([Lcom/google/android/setupcompat/logging/SetupMetric;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->D()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Leltc;->a(Landroid/content/Context;)Leltc;

    move-result-object v0

    const-string v1, "PreAddAccountActivity"

    invoke-static {v1, p0}, Lcom/google/android/setupcompat/logging/ScreenKey;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/google/android/setupcompat/logging/ScreenKey;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Leltc;->d(Lcom/google/android/setupcompat/logging/ScreenKey;[Lcom/google/android/setupcompat/logging/SetupMetric;)V

    return-void
.end method

.method private static D()Z
    .locals 1

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfxvt;->a:Lfxvt;

    invoke-virtual {v0}, Lfxvt;->c()Lfxvu;

    move-result-object v0

    invoke-interface {v0}, Lfxvu;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final E()Lyjc;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->E:Lyjc;

    if-nez v0, :cond_0

    new-instance v0, Lyjc;

    new-instance v2, Latfw;

    invoke-direct {v2, p0}, Latfw;-><init>(Landroid/content/Context;)V

    new-instance v3, Latgd;

    invoke-direct {v3, p0}, Latgd;-><init>(Landroid/content/Context;)V

    new-instance v4, Lyiz;

    new-instance v1, Latfw;

    invoke-direct {v1, p0}, Latfw;-><init>(Landroid/content/Context;)V

    new-instance v5, Latgd;

    invoke-direct {v5, p0}, Latgd;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v1, v5}, Lyiz;-><init>(Latfq;Latfx;)V

    new-instance v5, Latgj;

    invoke-direct {v5, p0}, Latgj;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lyjc;-><init>(Latfq;Latfx;Lyiz;Latgj;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->E:Lyjc;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->E:Lyjc;

    return-object p0
.end method

.method public static final q(Leske;)V
    .locals 4

    new-instance v0, Laatq;

    invoke-direct {v0}, Laatq;-><init>()V

    sget-object v1, Lesju;->a:Lesju;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lesjt;->af:Lesjt;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v3, Lesju;->e:I

    iget v2, v3, Lesju;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lesju;->b:I

    sget-object v2, Leskf;->a:Leskf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Leskf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Leskf;->e:Leske;

    iget p0, v3, Leskf;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v3, Leskf;->b:I

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lesju;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leskf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lesju;->X:Leskf;

    iget v2, p0, Lesju;->c:I

    const/high16 v3, 0x8000000

    or-int/2addr v2, v3

    iput v2, p0, Lesju;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-virtual {v0, p0}, Laatq;->a(Lesju;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 0

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lzmf;

    invoke-direct {p1, p0}, Lzmf;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lzbv;

    invoke-direct {p1, p0}, Lzbv;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    new-instance p1, Laaqf;

    invoke-static {}, Lfuvl;->c()Z

    move-result p2

    invoke-direct {p1, p0, p0, p2}, Laaqf;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Landroid/content/Context;Z)V

    goto :goto_0

    :cond_3
    new-instance p1, Laaqo;

    invoke-static {}, Lfuvl;->c()Z

    move-result p2

    invoke-direct {p1, p0, p0, p2}, Laaqo;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Landroid/content/Context;Z)V

    goto :goto_0

    :cond_4
    new-instance p1, Laaqn;

    invoke-static {}, Lfuvl;->c()Z

    move-result p2

    invoke-direct {p1, p0, p0, p2}, Laaqn;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Landroid/content/Context;Z)V

    goto :goto_0

    :cond_5
    new-instance p1, Laapg;

    invoke-direct {p1, p0}, Laapg;-><init>(Landroid/content/Context;)V

    :goto_0
    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->C:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p1}, Lgvt;->getId()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    const-string v3, "Auth"

    if-eq p1, v2, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "[AddAccount, PreAddAccountActivity] Unrecognized LoaderId!!!"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    const-string p1, "ps_education_should_show"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Laaqr;->g(Z)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    const-string p1, "key_attestation_should_warn"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Laaqr;->e(Z)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p0, p2}, Laaqr;->a(Landroid/os/Bundle;)V

    return-void

    :cond_3
    const-string p1, "loader_result_certified"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v2, "[AddAccount, PreAddAccountActivity] Failed to clear FRP result. Just means that device is still FRP\'d."

    invoke-static {p1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-instance p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p1, v1, v0, v0}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p2, p1}, Laaqr;->d(Lcom/google/android/gms/auth/frp/FrpSnapshot;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p0, v1}, Laaqr;->b(Z)V

    return-void

    :cond_5
    const-string p1, "loader_result_frp"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/auth/frp/FrpSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->o(Lcom/google/android/gms/auth/frp/FrpSnapshot;)V

    return-void

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    const-string p1, "checkin_loader_result"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Laaqr;->c(Z)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    const-string v0, "Auth"

    const-string v1, "[PreAddAccountChimeraActivity] finishWithoutDelay with result=RESULT_OK"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final e(I)V
    .locals 6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "[AddAccount, PreAddAccountActivity] ManagedProvisioning result code: %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v3, 0x7b

    const-string v4, "[PreAddAccountChimeraActivity] Triggering finish(resultCode, data) with result=RESULT_DEVICE_OWNER_SET"

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v5, "[AddAccount, PreAddAccountActivity] Unexpected ManagedProvisioning result code."

    invoke-static {p1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3, v2}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :pswitch_0
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3, v2}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :pswitch_1
    const-string p1, "[PreAddAccountChimeraActivity] Triggering finish(resultCode, data) with result=RESULT_WORK_PROFILE_CREATED"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x7a

    invoke-virtual {p0, p1, v2}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :pswitch_2
    const-string p1, "[PreAddAccountChimeraActivity] Triggering finish(resultCode, data) with result=RESULT_FINANCED_DEVICE"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x79

    invoke-virtual {p0, p1, v2}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->g()V

    return-void

    :cond_0
    const-string p1, "[PreAddAccountChimeraActivity] Triggering finish(resultCode, data) with result=RESULT_CANCELED"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lxzp;

    invoke-direct {v1}, Lxzp;-><init>()V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v1, v1, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_1
    const-string p1, "[PreAddAccountChimeraActivity] Triggering finish(resultCode, data) with result=RESULT_DPM_USER_COMPLETE"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6f

    invoke-virtual {p0, p1, v2}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x78
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v1, "ZeroTouchFlow"

    invoke-static {v1}, Lcom/google/android/setupcompat/logging/SetupMetric;->d(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LaunchManagedProvisioning"

    invoke-static {v1}, Lcom/google/android/setupcompat/logging/SetupMetric;->b(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->C([Lcom/google/android/setupcompat/logging/SetupMetric;)V

    :cond_0
    sget-object v0, Lfuvh;->a:Lfuvh;

    invoke-virtual {v0}, Lfuvh;->b()Lfuvi;

    move-result-object v0

    invoke-interface {v0}, Lfuvi;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p1}, Leluw;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final g()V
    .locals 4

    const-string v0, "Auth"

    const-string v1, "[PreAddAccountChimeraActivity] resuming Add account flow post ZT"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v2, "ZeroTouchFlow"

    invoke-static {v2}, Lcom/google/android/setupcompat/logging/SetupMetric;->d(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "ResumeAddAccount"

    invoke-static {v2}, Lcom/google/android/setupcompat/logging/SetupMetric;->b(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->C([Lcom/google/android/setupcompat/logging/SetupMetric;)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->p(Z)V

    return-void
.end method

.method public final gE(ILandroid/content/Intent;)V
    .locals 5

    const-string v0, "Auth"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    sget-object v2, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    iget-object v2, v2, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->B:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v1, "[PreAddAccountChimeraActivity] finish(resultCode, data) called with result=RESULT_CANCELED"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2}, Laasr;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    sget-object v2, Lfvdc;->a:Lfvdc;

    invoke-virtual {v2}, Lfvdc;->c()Lfvdd;

    move-result-object v2

    invoke-interface {v2}, Lfvdd;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->B:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object v3, v3, Laaqr;->f:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v3, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->f()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-gez v3, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->B:Landroid/os/Handler;

    new-instance v3, Laaqc;

    invoke-direct {v3, p0, p1, p2}, Laaqc;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;ILandroid/content/Intent;)V

    invoke-static {}, Lfvcd;->f()J

    move-result-wide p0

    sub-long/2addr p0, v1

    invoke-virtual {v0, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const-string v1, "[PreAddAccountChimeraActivity] finish(resultCode, data) triggered with resultCode="

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2}, Laasr;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "PreAddAccountActivity"

    return-object p0
.end method

.method protected final gI()V
    .locals 1

    sget-object v0, Ltjn;->a:Ltjn;

    invoke-virtual {v0, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ltjn;->c(Laasj;Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0}, Laasr;->gI()V

    return-void
.end method

.method public final h()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v1, "ZeroTouchFlow"

    invoke-static {v1}, Lcom/google/android/setupcompat/logging/SetupMetric;->d(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ZeroTouchError"

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/google/android/setupcompat/logging/SetupMetric;->a(Ljava/lang/String;I)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->C([Lcom/google/android/setupcompat/logging/SetupMetric;)V

    :cond_0
    const-string v0, "Auth"

    const-string v1, "[PreAddAccountChimeraActivity] finish(resultCode, data) called with result=RESULT_ZERO_TOUCH"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method final j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ldmgz;
    .locals 6

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->k:Ldbdh;

    const/4 v4, 0x0

    const-string v5, ""

    const v2, 0xe7f74f6

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Ldbdh;->cR(Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;)Ldmgz;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->D:Ldmgc;

    invoke-virtual {p2, v0}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p2

    sget-object v0, Lfvbx;->a:Lfvbx;

    invoke-virtual {v0}, Lfvbx;->b()Lfvby;

    move-result-object v0

    invoke-interface {v0}, Lfvby;->a()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, v0, v1, v2}, Lalpo;->a(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ldmgz;

    move-result-object p2

    new-instance v0, Laapx;

    invoke-direct {v0, p3}, Laapx;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ldmgz;->z(Ldmgq;)V

    new-instance p3, Laapy;

    invoke-direct {p3, p1}, Laapy;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    invoke-static {}, Lfvez;->c()Lexzy;

    move-result-object p3

    invoke-static {p3}, Lamuq;->c(Lexzy;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Laapz;

    invoke-direct {p3, p0, p1}, Laapz;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    :cond_0
    return-object p2
.end method

.method public final synthetic l(ILandroid/content/Intent;)V
    .locals 2

    const-string v0, "[PreAddAccountChimeraActivity] finish(resultCode, data) called from Handler after delay with resultCode="

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2}, Laasr;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic n(Landroid/accounts/AccountManagerFuture;)V
    .locals 8

    const-string v0, "accountType"

    const-string v1, "authAccount"

    const-string v2, "Auth"

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lxzp;

    invoke-direct {v5}, Lxzp;-><init>()V

    sget-object v6, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->h:Lxzo;

    new-instance v7, Landroid/accounts/Account;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, v1, p1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    const-string p1, "[PreAddAccountChimeraActivity] finish(resultCode, data) called with result=RESULT_FINISH_SUCCESS"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, v5, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x1f

    invoke-virtual {p0, v0, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_0
    const-string p1, "[PreAddAccountChimeraActivity] finish(resultCode, data) called with result=RESULT_CANCELED"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v4, v3}, Laati;->gE(ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "[PreAddAccountChimeraActivity] Exception calling AccountManager#finishSession. finish(resultCode, data) called with result=RESULT_CANCELED"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0, v4, v3}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/auth/frp/FrpSnapshot;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {v0, p1}, Laaqr;->d(Lcom/google/android/gms/auth/frp/FrpSnapshot;)V

    sget-object v0, Lfuvh;->a:Lfuvh;

    invoke-virtual {v0}, Lfuvh;->b()Lfuvi;

    move-result-object v0

    invoke-interface {v0}, Lfuvi;->E()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->i:Lxzo;

    iget-object v2, v2, Lxzo;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v3, v1

    :cond_1
    iget-boolean v0, p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;->b:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_2

    iget-boolean p1, p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;->c:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-boolean p1, p1, Laaqr;->j:Z

    if-nez p1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object p1, p1, Laaqr;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->B:Landroid/os/Handler;

    new-instance v2, Laaqd;

    invoke-direct {v2, p0}, Laaqd;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;)V

    sget-object p0, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->f()J

    move-result-wide v3

    cmp-long p0, v0, v3

    if-gez p0, :cond_3

    invoke-static {}, Lfvcd;->f()J

    move-result-wide v3

    sub-long/2addr v3, v0

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    :goto_1
    invoke-static {}, Lamwk;->c()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p0}, Ltlg;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "Auth"

    const-string v0, "FRP is not required, but Secure FRP bit is still set, clearing it"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->o:Laaqq;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Laaqq;->a(I)V

    return-void

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p0, v1}, Laaqr;->b(Z)V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Laasr;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "[AddAccount, PreAddAccountActivity] Unrecognized request code: "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->E()Lyjc;

    move-result-object p1

    new-instance p3, Lyjb;

    invoke-direct {p3, p2, p0}, Lyjb;-><init>(ILyiu;)V

    iget-object p0, p1, Lyjc;->a:Latfq;

    new-instance p1, Lcom/google/android/gms/enterprise/internal/MpCompleteRequest;

    invoke-direct {p1, p2}, Lcom/google/android/gms/enterprise/internal/MpCompleteRequest;-><init>(I)V

    new-instance p2, Lalif;

    invoke-direct {p2}, Lalif;-><init>()V

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Latfc;->b:Lcom/google/android/gms/common/Feature;

    aput-object v2, v0, v1

    iput-object v0, p2, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v0, Latfs;

    invoke-direct {v0, p1}, Latfs;-><init>(Lcom/google/android/gms/enterprise/internal/MpCompleteRequest;)V

    iput-object v0, p2, Lalif;->a:Lalhv;

    iput-boolean v1, p2, Lalif;->b:Z

    const/16 p1, 0x313a

    iput p1, p2, Lalif;->d:I

    invoke-virtual {p2}, Lalif;->a()Lalig;

    move-result-object p1

    check-cast p0, Lalcy;

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    invoke-virtual {p0, p3}, Ldmgz;->a(Ldmgk;)Ldmgz;

    invoke-virtual {p0, p3}, Ldmgz;->z(Ldmgq;)V

    invoke-virtual {p0, p3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void

    :cond_1
    if-eq p2, p3, :cond_3

    const/4 p1, 0x3

    if-eq p2, v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->s(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p0, v1}, Laaqr;->b(Z)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->r(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->s(I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p0, v0}, Laaqr;->b(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->r(I)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->s(I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->o:Laaqq;

    invoke-virtual {p0, v3}, Laaqq;->a(I)V

    return-void

    :cond_4
    if-ne p2, p3, :cond_5

    new-instance p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p1, v0, v1, v1}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p2, p1}, Laaqr;->d(Lcom/google/android/gms/auth/frp/FrpSnapshot;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p0, v0}, Laaqr;->b(Z)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p0, v1}, Laaqr;->b(Z)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->v:Lxzo;

    iget-object v2, v2, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->v:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    const v2, 0x7f150239

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    invoke-super {p0, p1}, Laasr;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->i:Lxzo;

    iget-object v2, v1, Lxzo;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    new-instance v2, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->B:Landroid/os/Handler;

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->m:Lggmx;

    sget-object v4, Laarb;->a:Laara;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    const-string v6, "context"

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "coroutineScope"

    invoke-static {v2, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Laarb;->b:Laarb;

    if-nez v6, :cond_2

    monitor-enter v4

    :try_start_0
    sget-object v6, Laarb;->b:Laarb;

    if-nez v6, :cond_1

    new-instance v6, Laarb;

    invoke-direct {v6, v5, v2}, Laarb;-><init>(Landroid/content/Context;Lggmx;)V

    sput-object v6, Laarb;->b:Laarb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_0
    iput-object v6, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->l:Laarb;

    sget-object v2, Ldbch;->a:Lalcn;

    new-instance v2, Ldbdh;

    invoke-direct {v2, p0}, Ldbdh;-><init>(Lcom/google/android/chimera/Activity;)V

    sput-object v2, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->k:Ldbdh;

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->p:Ljava/lang/Runnable;

    new-instance v4, Laaqr;

    invoke-direct {v4, p1, v2}, Laaqr;-><init>(Landroid/os/Bundle;Ljava/lang/Runnable;)V

    iput-object v4, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object p1, v4, Laaqr;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->E()Lyjc;

    move-result-object p1

    const-string v2, "device_policy"

    invoke-virtual {p0, v2}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/admin/DevicePolicyManager;

    new-instance v4, Lamyz;

    invoke-direct {v4, p0}, Lamyz;-><init>(Landroid/content/Context;)V

    sget-object v5, Lfxvt;->a:Lfxvt;

    invoke-virtual {v5}, Lfxvt;->c()Lfxvu;

    move-result-object v5

    invoke-interface {v5}, Lfxvu;->g()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p1, p1, Lyjc;->e:Latgj;

    invoke-virtual {p1, v4}, Latgj;->a(Lamyz;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/app/admin/DevicePolicyManager;->isDeviceProvisioned()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Landroid/app/admin/DevicePolicyManager;->isDeviceProvisioningConfigApplied()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Lyiu;->d()V

    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object v2, p1, Laaqr;->f:Ljava/lang/Long;

    if-nez v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p1, Laaqr;->f:Ljava/lang/Long;

    :cond_6
    const/4 p1, 0x2

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    sget-object v0, Ltnf;->a:Ledti;

    sget-object v0, Lfvcd;->a:Lfvcd;

    invoke-virtual {v0}, Lfvcd;->i()Lfvce;

    move-result-object v0

    invoke-interface {v0}, Lfvce;->O()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lfuwd;->a:Lfuwd;

    invoke-virtual {v0}, Lfuwd;->b()Lfuwe;

    move-result-object v0

    invoke-interface {v0}, Lfuwe;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Leske;->a:Leske;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Leske;

    iput v4, v7, Leske;->c:I

    iget v8, v7, Leske;->b:I

    or-int/2addr v8, v6

    iput v8, v7, Leske;->b:I

    iget-object v7, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->l:Laarb;

    sget-object v8, Laars;->b:Laars;

    sget-object v9, Lggau;->a:Lggau;

    invoke-virtual {v7, v8, v9}, Ljuh;->a(Ljvc;Ljava/lang/Object;)Lewix;

    move-result-object v7

    new-instance v8, Laaqh;

    invoke-direct {v8, p0, v0}, Laaqh;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Lfnao;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v7, v8, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_8
    new-instance v0, Ldbdh;

    invoke-direct {v0, p0}, Ldbdh;-><init>(Lcom/google/android/chimera/Activity;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->k:Ldbdh;

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v7, "ANDROID_AUTH"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "Failed syncing auth configuration"

    const-string v9, "com.google.android.gms.auth_account"

    invoke-virtual {p0, v9, v7, v8}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v7

    const-string v8, "SMART_DEVICE"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "Failed syncing smartdevice configuration"

    const-string v10, "com.google.android.gms.smartdevice"

    invoke-virtual {p0, v10, v8, v9}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v8

    const-string v9, "ZERO_TOUCH_GMSCORE"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "Failed syncing enterprise configuration"

    const-string v11, "com.google.android.gms.enterprise"

    invoke-virtual {p0, v11, v9, v10}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v9

    const-string v10, "BLOCKSTORE_GMSCORE"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "Failed syncing auth_blockstore configuration"

    const-string v12, "com.google.android.gms.auth.blockstore"

    invoke-virtual {p0, v12, v10, v11}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v10

    const-string v11, "ANDROID_AUTH"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "Failed syncing auth_folsom configuration"

    const-string v13, "com.google.android.gms.auth_folsom"

    invoke-virtual {p0, v13, v11, v12}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v11

    new-array v12, v5, [Ldmgz;

    aput-object v7, v12, v3

    aput-object v8, v12, v6

    aput-object v9, v12, p1

    aput-object v10, v12, v4

    aput-object v11, v12, v2

    invoke-static {v12}, Ldmhu;->h([Ldmgz;)Ldmgz;

    move-result-object v7

    new-instance v8, Laaqm;

    invoke-direct {v8, v0}, Laaqm;-><init>(Laaqr;)V

    invoke-virtual {v7, v8}, Ldmgz;->y(Ldmgn;)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {v0}, Laaqr;->f()V

    :goto_2
    sget-object v0, Ltjn;->a:Ltjn;

    invoke-virtual {v0, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Ltjn;->b(Laasj;)V

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object v0, v0, Laaqr;->h:Landroid/os/Bundle;

    if-nez v0, :cond_d

    sget-object v0, Lfuwd;->a:Lfuwd;

    invoke-virtual {v0}, Lfuwd;->b()Lfuwe;

    move-result-object v0

    invoke-interface {v0}, Lfuwe;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Laaqx;->b:Laaqx;

    iget-object v4, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->l:Laarb;

    sget-object v7, Lggau;->a:Lggau;

    invoke-virtual {v4, v0, v7}, Ljuh;->a(Ljvc;Ljava/lang/Object;)Lewix;

    move-result-object v0

    sget-object v4, Leske;->a:Leske;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Leske;

    iput v2, v7, Leske;->c:I

    iget v8, v7, Leske;->b:I

    or-int/2addr v8, v6

    iput v8, v7, Leske;->b:I

    new-instance v7, Laaqi;

    invoke-direct {v7, p0, v4}, Laaqi;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Lfnao;)V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-static {v0, v7, v4}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->o:Laaqq;

    invoke-virtual {v0, v4}, Laaqq;->a(I)V

    :cond_d
    :goto_3
    sget-object v0, Lfuwd;->a:Lfuwd;

    invoke-virtual {v0}, Lfuwd;->b()Lfuwe;

    move-result-object v0

    invoke-interface {v0}, Lfuwe;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->l:Laarb;

    sget-object v4, Laarl;->b:Laarl;

    sget-object v7, Lggau;->a:Lggau;

    invoke-virtual {v0, v4, v7}, Ljuh;->a(Ljvc;Ljava/lang/Object;)Lewix;

    move-result-object v0

    sget-object v4, Leske;->a:Leske;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Leske;

    iput p1, v7, Leske;->c:I

    iget p1, v7, Leske;->b:I

    or-int/2addr p1, v6

    iput p1, v7, Leske;->b:I

    new-instance p1, Laaqj;

    invoke-direct {p1, p0, v4}, Laaqj;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Lfnao;)V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-static {v0, p1, v4}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_f
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->o:Laaqq;

    invoke-virtual {p1, v6}, Laaqq;->a(I)V

    :goto_4
    sget-object p1, Lfuwd;->a:Lfuwd;

    invoke-virtual {p1}, Lfuwd;->b()Lfuwe;

    move-result-object p1

    invoke-interface {p1}, Lfuwe;->b()Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Leske;->a:Leske;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_10
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Leske;

    iput v6, v0, Leske;->c:I

    iget v4, v0, Leske;->b:I

    or-int/2addr v4, v6

    iput v4, v0, Leske;->b:I

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->l:Laarb;

    sget-object v4, Laarc;->b:Laarc;

    sget-object v7, Lggau;->a:Lggau;

    invoke-virtual {v0, v4, v7}, Ljuh;->a(Ljvc;Ljava/lang/Object;)Lewix;

    move-result-object v0

    new-instance v4, Laaqk;

    invoke-direct {v4, p0, p1}, Laaqk;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Lfnao;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v0, v4, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_11
    sget-object p1, Lfvcw;->a:Lfvcw;

    invoke-virtual {p1}, Lfvcw;->c()Lfvcx;

    move-result-object p1

    invoke-interface {p1}, Lfvcx;->b()Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Laifb;

    invoke-direct {p1, p0}, Laifb;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lamtg;->f(Landroid/content/Context;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_12

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p1, v6}, Laaqr;->c(Z)V

    goto :goto_5

    :cond_12
    new-instance v0, Laieg;

    invoke-direct {v0, p0, p0}, Laieg;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-virtual {v0}, Laieg;->b()V

    invoke-virtual {v0}, Laieg;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Laiee;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p1

    invoke-static {}, Lfvcw;->b()J

    move-result-wide v7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v7, v8, v0}, Lalpo;->a(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ldmgz;

    move-result-object p1

    new-instance v0, Laaqa;

    invoke-direct {v0, p0}, Laaqa;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Laaqb;

    invoke-direct {v0, p0}, Laaqb;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    goto :goto_5

    :cond_13
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->o:Laaqq;

    invoke-virtual {p1, v3}, Laaqq;->a(I)V

    :goto_5
    invoke-static {}, Lfvcm;->c()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p1, v3}, Laaqr;->g(Z)V

    goto :goto_7

    :cond_14
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p1, v3}, Laaqr;->g(Z)V

    goto :goto_7

    :cond_15
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "config_enableGaiaEducationInPrivateSpace"

    const-string v4, "bool"

    const-string v7, "android"

    invoke-virtual {v0, v1, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_16

    goto :goto_6

    :cond_16
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p1, v3}, Laaqr;->g(Z)V

    goto :goto_7

    :catch_0
    move-exception p1

    const-string v0, "Auth"

    const-string v1, "Failed to check resources"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->o:Laaqq;

    invoke-virtual {p1, v5}, Laaqq;->a(I)V

    :goto_7
    invoke-static {}, Lfuzf;->e()Z

    move-result p1

    if-eqz p1, :cond_19

    const-string p1, "ro.product.first_api_level"

    invoke-static {p1, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_19

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->i:Lxzo;

    iget-object v0, v0, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object p1, Lfuwd;->a:Lfuwd;

    invoke-virtual {p1}, Lfuwd;->b()Lfuwe;

    move-result-object p1

    invoke-interface {p1}, Lfuwe;->d()Z

    move-result p1

    if-eqz p1, :cond_18

    sget-object p1, Leske;->a:Leske;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_17
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Leske;

    iput v5, v0, Leske;->c:I

    iget v1, v0, Leske;->b:I

    or-int/2addr v1, v6

    iput v1, v0, Leske;->b:I

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->l:Laarb;

    sget-object v1, Laarp;->b:Laarp;

    sget-object v2, Lggau;->a:Lggau;

    invoke-virtual {v0, v1, v2}, Ljuh;->a(Ljvc;Ljava/lang/Object;)Lewix;

    move-result-object v0

    new-instance v1, Laaql;

    invoke-direct {v1, p0, p1}, Laaql;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Lfnao;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_18
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->o:Laaqq;

    invoke-virtual {p0, v2}, Laaqq;->a(I)V

    return-void

    :cond_19
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p0, v3}, Laaqr;->e(Z)V

    return-void
.end method

.method protected final onPause()V
    .locals 4

    invoke-super {p0}, Laasr;->onPause()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Laaop;->a:Lcom/google/android/setupcompat/logging/ScreenKey;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v2, "PreAddAccountLoading"

    invoke-static {v2}, Lcom/google/android/setupcompat/logging/SetupMetric;->d(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p0, v0, v1}, Laaop;->a(Landroid/content/Intent;Lcom/google/android/setupcompat/logging/ScreenKey;[Lcom/google/android/setupcompat/logging/SetupMetric;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Laasr;->onResume()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Laaop;->a:Lcom/google/android/setupcompat/logging/ScreenKey;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v2, "PreAddAccountLoading"

    invoke-static {v2}, Lcom/google/android/setupcompat/logging/SetupMetric;->e(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p0, v0, v1}, Laaop;->a(Landroid/content/Intent;Lcom/google/android/setupcompat/logging/ScreenKey;[Lcom/google/android/setupcompat/logging/SetupMetric;)V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Laasr;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object v0, p0, Laaqr;->f:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v1, "state.create_time"

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, Laaqr;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v1, "state.checkin_result"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Laaqr;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    const-string v1, "state.challenge_result"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Laaqr;->c:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    if-eqz v0, :cond_3

    const-string v1, "state.frp_snapshot"

    invoke-static {v0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_3
    iget-boolean v0, p0, Laaqr;->g:Z

    const-string v1, "state.phenotype_sync"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Laaqr;->j:Z

    const-string v1, "state.is_challenge_started"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Laaqr;->h:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Laaqr;->h:Landroid/os/Bundle;

    const-string v1, "state.account_seeding_result"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Laaqr;->i:Z

    const-string v1, "state.finish_session_started"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, Laaqr;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "state.has_launched_zt"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Laaqr;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    const-string v1, "state.ps_education_required"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-object p0, p0, Laaqr;->e:Ljava/lang/Boolean;

    if-eqz p0, :cond_6

    const-string v0, "state.key_attestation_check_failed"

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method protected final onStop()V
    .locals 1

    invoke-super {p0}, Laasr;->onStop()V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->C:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgvt;

    invoke-virtual {v0}, Lgvt;->cancelLoad()Z

    goto :goto_0

    :cond_0
    sget-object p0, Laarb;->b:Laarb;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljup;->close()V

    :cond_1
    const/4 p0, 0x0

    sput-object p0, Laarb;->b:Laarb;

    return-void
.end method

.method public final p(Z)V
    .locals 9

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    invoke-static {}, Lfvcm;->c()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lzmf;->c:Lxzo;

    iget-object v4, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object v4, v4, Laaqr;->d:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lfuzf;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lzbv;->c:Lxzo;

    iget-object v4, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object v4, v4, Laaqr;->e:Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object v1, v1, Laaqr;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "Auth"

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object v1, v1, Laaqr;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object v1, v1, Laaqr;->h:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-boolean v0, p1, Laaqr;->i:Z

    if-nez v0, :cond_12

    iput-boolean v2, p1, Laaqr;->i:Z

    const-class p1, Landroid/accounts/AccountManager;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/AccountManager;

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object v0, v0, Laaqr;->h:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Laapw;

    invoke-direct {v2, p0}, Laapw;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;)V

    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/accounts/AccountManager;->finishSession(Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void

    :cond_4
    invoke-static {}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->D()Z

    move-result v1

    if-eqz v1, :cond_5

    new-array v1, v2, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v4, "ShouldLaunchZeroTouchFlow"

    invoke-static {v4}, Lcom/google/android/setupcompat/logging/SetupMetric;->b(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-direct {p0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->C([Lcom/google/android/setupcompat/logging/SetupMetric;)V

    :cond_5
    if-eqz p1, :cond_6

    goto/16 :goto_3

    :cond_6
    new-instance p1, Laaqe;

    invoke-direct {p1}, Laaqe;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "work:zero_touch_config_present"

    invoke-static {p1, v4, v1}, Lbjmr;->a(Leqwa;Ljava/lang/String;Landroid/content/ContentResolver;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->i:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->j:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v1, Laapv;

    invoke-direct {v1}, Laapv;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v8, "ZeroTouchFeature__skip_zero_touch_frp_extra_present"

    invoke-static {v1, v8, v7}, Lbjmr;->a(Leqwa;Ljava/lang/String;Landroid/content/ContentResolver;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p1, :cond_13

    move p1, v3

    :cond_7
    sget-object v1, Lfxvt;->a:Lfxvt;

    invoke-virtual {v1}, Lfxvt;->c()Lfxvu;

    move-result-object v1

    invoke-interface {v1}, Lfxvu;->o()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object p1, p1, Laaqr;->c:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    iget-boolean p1, p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;->c:Z

    if-nez p1, :cond_13

    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object p1, p1, Laaqr;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->D()Z

    move-result p1

    if-eqz p1, :cond_9

    new-array p1, v2, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v0, "ZeroTouchFlow"

    invoke-static {v0}, Lcom/google/android/setupcompat/logging/SetupMetric;->e(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v0

    aput-object v0, p1, v3

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->C([Lcom/google/android/setupcompat/logging/SetupMetric;)V

    :cond_9
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->E()Lyjc;

    move-result-object p1

    const-string v0, "[ZeroTouchManagerImpl] Launching ZT flow."

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lyja;

    invoke-direct {v0}, Lyja;-><init>()V

    iget-object v1, p1, Lyjc;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lbjmr;->a(Leqwa;Ljava/lang/String;Landroid/content/ContentResolver;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string p1, "[ZeroTouchManagerImpl] ZT config not present."

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, Lyiu;->g()V

    return-void

    :cond_a
    invoke-static {}, Lfxvt;->f()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Lyjc;->a:Latfq;

    check-cast v0, Latfw;

    iget-object v1, v0, Latfw;->a:Landroid/content/Context;

    new-instance v4, Lamyz;

    invoke-direct {v4, v1}, Lamyz;-><init>(Landroid/content/Context;)V

    const-string v7, "device_policy"

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/admin/DevicePolicyManager;

    iget-object v7, v0, Latfw;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v1}, Landroid/app/admin/DevicePolicyManager;->isDeviceProvisioned()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v1}, Landroid/app/admin/DevicePolicyManager;->isDeviceProvisioningConfigApplied()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v0, v0, Latfw;->a:Landroid/content/Context;

    new-instance v1, Latgj;

    invoke-direct {v1, v0}, Latgj;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Latgj;->a(Lamyz;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    const-string p1, "[ZeroTouchManagerImpl] Device conditions not met."

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, Lyiu;->g()V

    return-void

    :cond_c
    :goto_2
    sget-object v0, Lghgd;->a:Lghgd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lghgd;

    iput v2, v4, Lghgd;->c:I

    iget v6, v4, Lghgd;->b:I

    or-int/2addr v6, v2

    iput v6, v4, Lghgd;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lghgd;

    iput v2, v4, Lghgd;->d:I

    iget v6, v4, Lghgd;->b:I

    or-int/2addr v6, v5

    iput v6, v4, Lghgd;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lghgd;

    iput v2, v1, Lghgd;->e:I

    iget v4, v1, Lghgd;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lghgd;->b:I

    sget-object v1, Lghge;->a:Lghge;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lghge;

    iput v5, v4, Lghge;->c:I

    iget v5, v4, Lghge;->b:I

    or-int/2addr v5, v2

    iput v5, v4, Lghge;->b:I

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lghgd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lghge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lghgd;->g:Lghge;

    iget v1, v4, Lghgd;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v4, Lghgd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lghgd;

    iget-object v1, p1, Lyjc;->b:Latfx;

    new-instance v4, Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;

    invoke-direct {v4, v0}, Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;-><init>(Lghgd;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-array v5, v2, [Lcom/google/android/gms/common/Feature;

    sget-object v6, Latfc;->d:Lcom/google/android/gms/common/Feature;

    aput-object v6, v5, v3

    iput-object v5, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v5, Latfy;

    invoke-direct {v5, v4}, Latfy;-><init>(Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;)V

    iput-object v5, v0, Lalif;->a:Lalhv;

    iput-boolean v3, v0, Lalif;->b:Z

    const/16 v4, 0x313c

    iput v4, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    check-cast v1, Lalcy;

    invoke-virtual {v1, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    iget-object p1, p1, Lyjc;->d:Lyiz;

    iget-object v0, p1, Lyiz;->b:Latfx;

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    sget-object v4, Latfc;->c:Lcom/google/android/gms/common/Feature;

    aput-object v4, v2, v3

    iput-object v2, v1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v2, Latfz;

    invoke-direct {v2}, Latfz;-><init>()V

    iput-object v2, v1, Lalif;->a:Lalhv;

    iput-boolean v3, v1, Lalif;->b:Z

    const/16 v2, 0x313b

    iput v2, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast v0, Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    new-instance v1, Lyiv;

    invoke-direct {v1, p1}, Lyiv;-><init>(Lyiz;)V

    invoke-virtual {v0, v1}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p1

    new-instance v0, Lyiw;

    invoke-direct {v0, p0}, Lyiw;-><init>(Lyiu;)V

    invoke-virtual {p1, v0}, Ldmgz;->a(Ldmgk;)Ldmgz;

    new-instance v0, Lyix;

    invoke-direct {v0, p0}, Lyix;-><init>(Lyiu;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    new-instance v0, Lyiy;

    invoke-direct {v0, p0}, Lyiy;-><init>(Lyiu;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    :cond_12
    return-void

    :cond_13
    :goto_3
    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->h:Lxzo;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object v1, v1, Laaqr;->c:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    iget-boolean v1, v1, Lcom/google/android/gms/auth/frp/FrpSnapshot;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    const-string p1, "[PreAddAccountChimeraActivity] finish(resultCode, data) called with result=RESULT_OK"

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_14
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object p1, p1, Laaqr;->b:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_15

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    const-string p1, "[PreAddAccountChimeraActivity] finish(resultCode, data) called with result=RESULT_CANCELED"

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_15
    const-string p1, "[PreAddAccountChimeraActivity] finish(resultCode, data) called with result=RESULT_ERROR"

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v5, v4}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method protected final r(I)V
    .locals 4

    invoke-static {}, Lamwk;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lfuxz;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lesmp;->a:Lesmp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesmp;

    const/4 v3, 0x3

    iput v3, v2, Lesmp;->c:I

    iget v3, v2, Lesmp;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesmp;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesmp;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lesmp;->g:I

    iget p1, v1, Lesmp;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v1, Lesmp;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesmp;

    invoke-static {p0, p1}, Lthz;->a(Landroid/content/Context;Lesmp;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected final s(I)V
    .locals 8

    sget-object v0, Ltnf;->a:Ledti;

    sget-object v0, Lfvcd;->a:Lfvcd;

    invoke-virtual {v0}, Lfvcd;->i()Lfvce;

    move-result-object v0

    invoke-interface {v0}, Lfvce;->V()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lesla;->a:Lesla;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object v1

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    iget v1, v1, Lesju;->b:I

    const v2, 0x8000

    and-int/2addr v1, v2

    const/4 v3, 0x5

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object v0

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    iget-object v0, v0, Lesju;->p:Lesla;

    if-nez v0, :cond_1

    sget-object v0, Lesla;->a:Lesla;

    :cond_1
    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    move-object v0, v1

    :cond_2
    sget-object v1, Lesjm;->a:Lesjm;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lesla;

    iget v5, v4, Lesla;->b:I

    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_4

    iget-object v1, v4, Lesla;->k:Lesjm;

    if-nez v1, :cond_3

    sget-object v1, Lesjm;->a:Lesjm;

    :cond_3
    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v1}, Lfnao;->W(Lfnav;)V

    move-object v1, v4

    :cond_4
    sget-object v4, Lesnv;->a:Lesnv;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lesnv;

    add-int/lit8 v7, p1, -0x1

    iput v7, v6, Lesnv;->d:I

    iget v7, v6, Lesnv;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lesnv;->b:I

    const/4 v6, 0x1

    if-ne p1, v3, :cond_6

    move p1, v6

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lesnv;

    iget v5, v3, Lesnv;->b:I

    or-int/2addr v5, v6

    iput v5, v3, Lesnv;->b:I

    iput-boolean p1, v3, Lesnv;->c:Z

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesnv;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lesjm;->c:Lesnv;

    iget p1, v3, Lesjm;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v3, Lesjm;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesla;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesjm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lesla;->k:Lesjm;

    iget v1, p1, Lesla;->b:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p1, Lesla;->b:I

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesla;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesju;->p:Lesla;

    iget p1, p0, Lesju;->b:I

    or-int/2addr p1, v2

    iput p1, p0, Lesju;->b:I

    return-void
.end method

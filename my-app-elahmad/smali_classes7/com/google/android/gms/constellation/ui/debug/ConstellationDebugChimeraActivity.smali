.class public Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;
.super Lont;


# static fields
.field public static final k:Lameo;


# instance fields
.field private A:Landroid/widget/Button;

.field private B:Landroid/widget/Button;

.field private C:Landroid/widget/Button;

.field private D:Landroid/widget/Button;

.field private E:Landroid/widget/Button;

.field private F:Landroid/widget/Button;

.field private G:Landroid/widget/Button;

.field private H:Landroid/widget/Button;

.field private I:Landroid/widget/Button;

.field private J:Landroid/widget/Button;

.field private K:Landroid/widget/Button;

.field private L:Landroid/widget/Button;

.field private M:Landroid/widget/Button;

.field private N:Landroid/widget/Button;

.field private O:Landroid/widget/Button;

.field private P:Landroid/widget/Button;

.field private Q:Landroid/widget/Button;

.field private R:Landroid/widget/Button;

.field private S:Landroid/widget/Button;

.field private T:Landroid/widget/Button;

.field public final l:Landroid/os/Handler;

.field public m:Lanqq;

.field public n:Landroid/widget/Button;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/ArrayList;

.field private q:Landroid/widget/Button;

.field private r:Landroid/widget/Button;

.field private s:Landroid/widget/Button;

.field private t:Landroid/widget/Button;

.field private u:Landroid/widget/Button;

.field private v:Landroid/widget/Button;

.field private w:Landroid/widget/Button;

.field private x:Landroid/widget/Button;

.field private y:Landroid/widget/Button;

.field private z:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "debug_activity"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->l:Landroid/os/Handler;

    return-void
.end method

.method public static bridge synthetic o(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    return-void
.end method

.method private final p()Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lanqw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lanqw;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lanrd;->a:Lerfs;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lanrf;

    iget-object v6, v6, Lanrf;->d:Landroid/telephony/SubscriptionInfo;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "telephony_subscription_service"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SubscriptionManager;

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x3

    invoke-static {p0, v2, v3}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/SubscriptionManager;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Missing permissions for IMS Phone Number API."

    invoke-virtual {p0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    sget-object p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Telephony process not available to provide IMS Phone Numbers."

    invoke-virtual {p0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_2
    sget-object p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "IMS Phone Number API not available."

    invoke-virtual {p0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lanqw;
    .locals 1

    new-instance v0, Lanqw;

    invoke-direct {v0, p1}, Lanqw;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->o:Ljava/lang/String;

    iput-object p1, v0, Lanqw;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->p:Ljava/util/ArrayList;

    iput-object p0, v0, Lanqw;->g:Ljava/util/List;

    const/4 p0, 0x6

    iput p0, v0, Lanqw;->c:I

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lojo;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-super {p0, p1}, Lont;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->v:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->w:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->x:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->z:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->S:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->T:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    if-eqz p1, :cond_0

    sget-object v0, Lfwwh;->a:Lfwwh;

    invoke-virtual {v0}, Lfwwh;->c()Lfwwi;

    move-result-object v0

    invoke-interface {v0}, Lfwwi;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->q:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->A:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->C:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->D:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->E:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->F:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->G:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->H:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->I:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->J:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->K:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->L:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->M:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->N:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->O:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->P:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->Q:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->R:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->t:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->u:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->r:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->s:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public final l(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "airplane_mode_on"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final m(Z)V
    .locals 1

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->setDataEnabled(Z)V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0, p1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p0

    const/4 v2, 0x0

    invoke-super {v1, v2}, Lont;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f1504ca

    invoke-virtual {v1, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lont;->hv()Lip;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lip;->o(Z)V

    :cond_0
    sget-object v0, Lfwwh;->a:Lfwwh;

    invoke-virtual {v0}, Lfwwh;->c()Lfwwi;

    move-result-object v0

    invoke-interface {v0}, Lfwwi;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0e0adc

    invoke-virtual {v1, v0}, Lojo;->setContentView(I)V

    const v0, 0x7f0b20d2

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->n:Landroid/widget/Button;

    invoke-static/range {p0 .. p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->m:Lanqq;

    new-instance v0, Lanns;

    invoke-direct {v0, v1}, Lanns;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-static {}, Lanbn;->h()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-static {v2, v4, v0}, Lanbn;->a(Landroid/content/Context;Ljava/util/UUID;Lanqb;)V

    iget-object v2, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->n:Landroid/widget/Button;

    new-instance v4, Lanll;

    invoke-direct {v4, v1, v0}, Lanll;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lanns;)V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->n:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    :cond_1
    const v0, 0x7f0e0290

    invoke-virtual {v1, v0}, Lojo;->setContentView(I)V

    const v0, 0x7f0b1f83

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->q:Landroid/widget/Button;

    const v0, 0x7f0b1365

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->r:Landroid/widget/Button;

    const v0, 0x7f0b1366

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->s:Landroid/widget/Button;

    const v0, 0x7f0b14cf

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->t:Landroid/widget/Button;

    const v0, 0x7f0b1c5a

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->u:Landroid/widget/Button;

    const v0, 0x7f0b0b5d

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->v:Landroid/widget/Button;

    const v0, 0x7f0b194a    # 1.84894E38f

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->w:Landroid/widget/Button;

    const v0, 0x7f0b2141

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->x:Landroid/widget/Button;

    const v0, 0x7f0b12b0

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->y:Landroid/widget/Button;

    const v0, 0x7f0b0cdd

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->z:Landroid/widget/Button;

    const v0, 0x7f0b0cca

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->A:Landroid/widget/Button;

    const v0, 0x7f0b0ce3

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->B:Landroid/widget/Button;

    const v0, 0x7f0b0cc8

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->C:Landroid/widget/Button;

    const v0, 0x7f0b0ce5

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->D:Landroid/widget/Button;

    const v0, 0x7f0b0ce7

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->E:Landroid/widget/Button;

    const v0, 0x7f0b0ccb

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->F:Landroid/widget/Button;

    const v0, 0x7f0b0cdb

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->G:Landroid/widget/Button;

    const v0, 0x7f0b0ce6

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->H:Landroid/widget/Button;

    const v0, 0x7f0b0ce8

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->I:Landroid/widget/Button;

    const v0, 0x7f0b0ccd

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->J:Landroid/widget/Button;

    const v0, 0x7f0b0cdc

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->K:Landroid/widget/Button;

    const v0, 0x7f0b0cd9

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->L:Landroid/widget/Button;

    const v0, 0x7f0b0cc1

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->M:Landroid/widget/Button;

    const v0, 0x7f0b0cc0

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->N:Landroid/widget/Button;

    const v0, 0x7f0b0ccf

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->O:Landroid/widget/Button;

    const v0, 0x7f0b0cce

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->P:Landroid/widget/Button;

    const v0, 0x7f0b0ced

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->Q:Landroid/widget/Button;

    const v0, 0x7f0b0cec

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->R:Landroid/widget/Button;

    const v0, 0x7f0b0ccc

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->S:Landroid/widget/Button;

    const v0, 0x7f0b0cd1

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->T:Landroid/widget/Button;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    const v0, 0x7f0b0b49

    invoke-virtual {v1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static/range {p0 .. p0}, Lalzq;->h(Landroid/content/Context;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lalzq;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1504a9

    invoke-virtual {v1, v6, v5}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lfwwh;->a:Lfwwh;

    invoke-virtual {v0}, Lfwwh;->c()Lfwwi;

    move-result-object v0

    invoke-interface {v0}, Lfwwi;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Fetching IMS Phone numbers"

    invoke-virtual {v0, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const v5, 0x7f0b157a

    invoke-virtual {v1, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v6, 0x7f0b1578

    invoke-virtual {v1, v6}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b1579

    invoke-virtual {v1, v7}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->p()Ljava/util/List;

    move-result-object v8

    sget-object v9, Lfwwh;->a:Lfwwh;

    invoke-virtual {v9}, Lfwwh;->c()Lfwwi;

    move-result-object v9

    invoke-interface {v9}, Lfwwi;->f()Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v8, "Using Samsung content provider for IMS Phone numbers"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v9}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lanqw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lanqw;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v0}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Lanrd;->c(Lanqw;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const-string v9, "content://com.sec.ims.settings/impu"

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v9, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanrc;

    iget-object v0, v0, Lanrc;->a:Ljava/lang/String;

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v13, "content://com.sec.ims.settings/impu"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lbjmg;->a(Landroid/content/ContentResolver;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_2

    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    const-string v12, ""

    :goto_1
    if-eqz v11, :cond_3

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    sget-object v11, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v12, "Got empty IMS phone number for imsi: %s"

    invoke-virtual {v11, v12, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto :goto_3

    :cond_4
    sget-object v11, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v13, "Got %s phone numbers for imsi: %s"

    invoke-virtual {v11, v13, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v12, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v11, v2

    :goto_2
    :try_start_2
    sget-object v12, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    const-string v13, "Error while calling Samsung content provider"

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual {v12, v13, v0, v14}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v11, :cond_5

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_5
    :goto_3
    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v11

    :goto_4
    if-eqz v2, :cond_6

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9, v3}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f1504d7

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const-string v0, ", "

    invoke-static {v0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1504d8

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    new-instance v0, Lannp;

    invoke-direct {v0, v1}, Lannp;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    new-instance v2, Lanbm;

    invoke-direct {v2, v1}, Lanbm;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lanbn;->h()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-static {v5, v6, v0}, Lanbn;->a(Landroid/content/Context;Ljava/util/UUID;Lanqb;)V

    invoke-static/range {p0 .. p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->m:Lanqq;

    iget-object v5, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->q:Landroid/widget/Button;

    new-instance v6, Lanly;

    invoke-direct {v6, v1, v0}, Lanly;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->r:Landroid/widget/Button;

    new-instance v6, Lanmk;

    invoke-direct {v6, v1, v0}, Lanmk;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->s:Landroid/widget/Button;

    new-instance v6, Lanmw;

    invoke-direct {v6, v1, v0, v2}, Lanmw;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;Lanbm;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->A:Landroid/widget/Button;

    new-instance v6, Lanmx;

    invoke-direct {v6, v1, v0}, Lanmx;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->B:Landroid/widget/Button;

    new-instance v6, Lanmy;

    invoke-direct {v6, v1}, Lanmy;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->S:Landroid/widget/Button;

    new-instance v6, Lanmz;

    invoke-direct {v6, v1}, Lanmz;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->t:Landroid/widget/Button;

    new-instance v6, Lanna;

    invoke-direct {v6, v1, v0}, Lanna;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->u:Landroid/widget/Button;

    new-instance v6, Lannb;

    invoke-direct {v6, v1, v0}, Lannb;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->C:Landroid/widget/Button;

    new-instance v5, Lannc;

    invoke-direct {v5}, Lannc;-><init>()V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->v:Landroid/widget/Button;

    new-instance v5, Lanne;

    invoke-direct {v5, v1, v2}, Lanne;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lanbm;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->w:Landroid/widget/Button;

    new-instance v5, Lanlz;

    invoke-direct {v5, v1, v2}, Lanlz;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lanbm;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->x:Landroid/widget/Button;

    new-instance v5, Lanma;

    invoke-direct {v5, v1, v2}, Lanma;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lanbm;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->y:Landroid/widget/Button;

    new-instance v5, Lanmb;

    invoke-direct {v5, v1, v2}, Lanmb;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lanbm;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->z:Landroid/widget/Button;

    new-instance v5, Lanmc;

    invoke-direct {v5, v1}, Lanmc;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->D:Landroid/widget/Button;

    new-instance v5, Lanmd;

    invoke-direct {v5}, Lanmd;-><init>()V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->E:Landroid/widget/Button;

    new-instance v5, Lanme;

    invoke-direct {v5}, Lanme;-><init>()V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->F:Landroid/widget/Button;

    new-instance v5, Lanmf;

    invoke-direct {v5}, Lanmf;-><init>()V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->G:Landroid/widget/Button;

    new-instance v5, Lanmg;

    invoke-direct {v5}, Lanmg;-><init>()V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->H:Landroid/widget/Button;

    new-instance v5, Lanmi;

    invoke-direct {v5, v1}, Lanmi;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->I:Landroid/widget/Button;

    new-instance v5, Lanmj;

    invoke-direct {v5, v1}, Lanmj;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->J:Landroid/widget/Button;

    new-instance v5, Lanml;

    invoke-direct {v5}, Lanml;-><init>()V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->K:Landroid/widget/Button;

    new-instance v5, Lanmm;

    invoke-direct {v5}, Lanmm;-><init>()V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->L:Landroid/widget/Button;

    new-instance v5, Lanmn;

    invoke-direct {v5, v1}, Lanmn;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->M:Landroid/widget/Button;

    new-instance v5, Lanmo;

    invoke-direct {v5, v1}, Lanmo;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->N:Landroid/widget/Button;

    new-instance v5, Lanmp;

    invoke-direct {v5, v1}, Lanmp;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->O:Landroid/widget/Button;

    new-instance v5, Lanmq;

    invoke-direct {v5, v1}, Lanmq;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->P:Landroid/widget/Button;

    new-instance v5, Lanmr;

    invoke-direct {v5, v1}, Lanmr;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->Q:Landroid/widget/Button;

    new-instance v5, Lanmt;

    invoke-direct {v5, v1}, Lanmt;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->R:Landroid/widget/Button;

    new-instance v5, Lanmu;

    invoke-direct {v5, v1}, Lanmu;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->T:Landroid/widget/Button;

    new-instance v5, Lanmv;

    invoke-direct {v5, v1, v2}, Lanmv;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lanbm;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    new-instance v0, Lannt;

    invoke-direct {v0, v1}, Lannt;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    new-array v1, v4, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lannt;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lont;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.class public final Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;
.super Looo;


# static fields
.field public static final k:Lamuu;


# instance fields
.field public l:I

.field private m:Lartz;

.field private n:Lasxk;

.field private o:Lasyp;

.field private final p:Lacd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "OrchestrationTrampolineChimeraActivity"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Looo;-><init>()V

    new-instance v0, Lasym;

    invoke-direct {v0, p0}, Lasym;-><init>(Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->p:Lacd;

    return-void
.end method


# virtual methods
.method public final a(Lnha;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->o:Lasyp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lasyp;->a()Larpx;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->n:Lasxk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Lasxk;->a(Lnha;Larpx;)V

    :cond_0
    return-void
.end method

.method public final b(Lnko;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->m:Lartz;

    if-eqz p0, :cond_1

    sget-object v0, Lnko;->c:Lnko;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1, v1}, Lartz;->b(ZI)Ldmgz;

    move-result-object p0

    new-instance p1, Lasyn;

    invoke-direct {p1}, Lasyn;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    :cond_1
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Larpf;->a(Landroid/content/Context;)Lartz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->m:Lartz;

    new-instance p1, Lasxk;

    invoke-virtual {p0}, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lasxk;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->n:Lasxk;

    new-instance p1, Lasyp;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lasyp;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->o:Lasyp;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "com.google.android.gms.dtdi.orchestration.extra.optInShownCount"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->l:I

    sget-object v0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTSettingDebug optInShownCount set to %s"

    invoke-interface {v0, v1, p1}, Lertf;->z(Ljava/lang/String;I)V

    :cond_1
    new-instance p1, Ladh;

    invoke-direct {p1}, Ladh;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->p:Lacd;

    invoke-virtual {p0, p1, v0}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.dtdi.halfsheet.HalfSheetActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "setClassName(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.dtdi.halfsheet.extra.TYPE"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method

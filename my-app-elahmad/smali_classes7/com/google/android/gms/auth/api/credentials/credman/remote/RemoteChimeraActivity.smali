.class public Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;
.super Lont;


# static fields
.field private static final m:Lamuu;


# instance fields
.field public k:I

.field public l:Luwj;

.field private n:Lbfte;

.field private o:Ljava/lang/String;

.field private p:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoteChimeraActivity"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->m:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->l:Luwj;

    const/16 v1, 0x730d

    invoke-virtual {v0, v1, p1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luwk;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->a(Luwk;)V

    return-void
.end method


# virtual methods
.method public final a(Luwk;)V
    .locals 9

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->m:Lamuu;

    invoke-virtual {p1, v0}, Lupy;->h(Lamuu;)V

    sget-object v0, Letob;->a:Letob;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letob;

    const/4 v2, 0x3

    iput v2, v1, Letob;->c:I

    iget v2, v1, Letob;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Letob;->b:I

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->p:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-static {v0, v1}, Lvch;->b(Lfnao;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    iget-object v1, p1, Lupy;->b:Lbfrf;

    invoke-static {v0, v1}, Lvch;->c(Lfnao;Lbfrf;)V

    iget v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->k:I

    const/4 v2, 0x2

    if-ne v1, v3, :cond_3

    sget-object v1, Letod;->a:Letod;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Letod;

    iput v2, v4, Letod;->c:I

    iget v5, v4, Letod;->b:I

    or-int/2addr v5, v3

    iput v5, v4, Letod;->b:I

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Letob;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Letob;->k:Letod;

    iget v1, v4, Letob;->b:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v4, Letob;->b:I

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_6

    sget-object v1, Letoa;->a:Letoa;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Letoa;

    iput v2, v4, Letoa;->c:I

    iget v5, v4, Letoa;->b:I

    or-int/2addr v5, v3

    iput v5, v4, Letoa;->b:I

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Letob;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letoa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Letob;->m:Letoa;

    iget v1, v4, Letob;->b:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v4, Letob;->b:I

    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->n:Lbfte;

    sget-object v4, Letpt;->a:Letpt;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->o:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Letpt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Letpt;->b:I

    or-int/2addr v2, v8

    iput v2, v7, Letpt;->b:I

    iput-object v5, v7, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v2, v4, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Letpt;

    const/16 v6, 0x1a

    iput v6, v5, Letpt;->c:I

    iget v6, v5, Letpt;->b:I

    or-int/2addr v3, v6

    iput v3, v5, Letpt;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Letpt;->z:Letob;

    iget v0, v2, Letpt;->b:I

    const/high16 v3, 0x2000000

    or-int/2addr v0, v3

    iput v0, v2, Letpt;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpt;

    invoke-virtual {v1, v0}, Lbfte;->a(Letpt;)V

    invoke-virtual {p1}, Lupy;->b()I

    move-result v0

    invoke-virtual {p1}, Lupy;->d()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f160a10

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->n:Lbfte;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "session_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "remote_flow_type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->k:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    new-instance v0, Luwm;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v0, v4}, Luwm;-><init>(Lequn;)V

    goto :goto_0

    :cond_0
    new-instance v0, Luwp;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v0, v4}, Luwp;-><init>(Lequn;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->l:Luwj;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "flowType"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->k:I

    const/4 v1, 0x1

    if-eq v0, v3, :cond_3

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid flowType: %s."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "calling_app_info_compat"

    sget-object v4, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    if-nez v0, :cond_4

    const-string p1, "callingAppInfoCompat"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_4
    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->p:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "remote_pending_intent"

    const-class v4, Landroid/app/PendingIntent;

    invoke-static {v0, v3, v4}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-nez v0, :cond_5

    const-string p1, "remotePendingIntent"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v3, Ladi;

    invoke-direct {v3}, Ladi;-><init>()V

    new-instance v4, Lvcj;

    new-instance v5, Lvbw;

    invoke-direct {v5, p0}, Lvbw;-><init>(Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;)V

    new-instance v6, Lvbx;

    invoke-direct {v6, p0}, Lvbx;-><init>(Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;)V

    const/16 v7, 0x730b

    invoke-direct {v4, v5, v6, v7}, Lvcj;-><init>(Lfub;Lfub;I)V

    invoke-virtual {p0, v3, v4}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object v3

    if-eqz p1, :cond_6

    const-string v4, "fido_activity_started"

    invoke-virtual {p1, v4, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->q:Z

    :cond_6
    iget-boolean p1, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->q:Z

    if-nez p1, :cond_7

    new-instance p1, Laco;

    invoke-direct {p1, v0}, Laco;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Laco;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p1

    invoke-virtual {v3, p1}, Lacf;->c(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->q:Z

    :cond_7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "fido_activity_started"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->q:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

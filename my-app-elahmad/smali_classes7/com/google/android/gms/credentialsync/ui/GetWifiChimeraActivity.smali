.class public Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;
.super Lont;


# static fields
.field public static final k:Lcom/google/android/gms/common/api/Status;

.field private static final o:Lamuu;


# instance fields
.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lbjmw;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Landroid/view/View;

.field private s:Landroid/view/ViewGroup;

.field private t:Laqpf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "GetWifiChimeraActivity"

    sget-object v1, Lamks;->eD:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->o:Lamuu;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v1, 0xafca

    const-string v2, "User declined to share password"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->k:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->t:Laqpf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Laqpf;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->o:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v0, "something has gone terribly wrong"

    invoke-static {p2, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->k:Lcom/google/android/gms/common/api/Status;

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    invoke-super {p0}, Lont;->onBackPressed()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, -0x1

    invoke-static {v0}, Lji;->r(I)V

    const v0, 0x7f0e03fa

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    new-instance v0, Lbjmw;

    invoke-direct {v0, p0}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->n:Lbjmw;

    sget-object v1, Lamle;->dn:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    const v0, 0x7f0b223a

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0b1e67

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b19f2

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b0f1c

    invoke-virtual {p0, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const v4, 0x7f0b16f2

    invoke-virtual {p0, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "wifi_ssid"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->p:Ljava/lang/String;

    const-string v7, "wifi_password"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->l:Ljava/lang/String;

    const-string v8, "wifi_caller_name"

    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->q:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->p:Ljava/lang/String;

    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->l:Ljava/lang/String;

    const-string v6, "wifi_auth"

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->m:Z

    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->q:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->q:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v6, 0x7f150849

    invoke-virtual {p0, v6, p1}, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->p:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->m:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f150848

    invoke-virtual {v3, p1}, Landroid/widget/Button;->setText(I)V

    :cond_1
    const-string p1, "wifi_bundle_binder"

    invoke-virtual {v5, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "wifi_caller_intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "com.google.android.gms.credentialsync.internal.IWifiPasswordCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laqpf;

    if-eqz v1, :cond_3

    check-cast v0, Laqpf;

    goto :goto_0

    :cond_3
    new-instance v0, Laqpf;

    invoke-direct {v0, p1}, Laqpf;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->t:Laqpf;

    new-instance p1, Laqpl;

    invoke-direct {p1, p0}, Laqpl;-><init>(Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;)V

    invoke-virtual {v4, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Laqpm;

    invoke-direct {p1, p0, v2, v3}, Laqpm;-><init>(Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;Landroid/widget/TextView;Landroid/widget/Button;)V

    invoke-virtual {v3, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    invoke-virtual {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const v0, 0x7f100014

    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->k:Lcom/google/android/gms/common/api/Status;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b0aaa

    if-ne v0, v1, :cond_1

    new-instance p1, Lekme;

    invoke-direct {p1, p0}, Lekme;-><init>(Landroid/content/Context;)V

    const v0, 0x7f151f74

    invoke-virtual {p0, v0}, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lekme;->J(Ljava/lang/CharSequence;)V

    new-instance p0, Laqpk;

    invoke-direct {p0}, Laqpk;-><init>()V

    const v0, 0x104000a

    invoke-virtual {p1, v0, p0}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lix;->b()Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->show()V

    return v2

    :cond_1
    invoke-super {p0, p1}, Lont;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "wifi_ssid"

    iget-object v1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wifi_password"

    iget-object v1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wifi_auth"

    iget-boolean v1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->m:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "wifi_caller_name"

    iget-object p0, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    invoke-super {p0, p1}, Lont;->setContentView(I)V

    const p1, 0x7f0b1c74

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->r:Landroid/view/View;

    const v0, 0x7f0b2036

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0, p1}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lip;->s(Z)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->r:Landroid/view/View;

    new-instance v0, Laqpi;

    invoke-direct {v0, p0}, Laqpi;-><init>(Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const p1, 0x7f0b0d6c

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->s:Landroid/view/ViewGroup;

    const-string p1, "uimode"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    :cond_1
    invoke-static {p0}, Laqpq;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->s:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->s:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->s:Landroid/view/ViewGroup;

    new-instance v0, Laqph;

    invoke-direct {v0, p0}, Laqph;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->s:Landroid/view/ViewGroup;

    new-instance v0, Laqpp;

    invoke-direct {v0, p0}, Laqpp;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->s:Landroid/view/ViewGroup;

    new-instance p1, Laqpj;

    invoke-direct {p1}, Laqpj;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

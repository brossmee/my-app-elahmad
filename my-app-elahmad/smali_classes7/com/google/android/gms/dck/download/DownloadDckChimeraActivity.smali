.class public Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;
.super Lont;


# static fields
.field public static final k:Lamuu;

.field private static final s:[I


# instance fields
.field public final l:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;

.field public m:Larbg;

.field n:Laqyx;

.field o:Larda;

.field p:Larcq;

.field public q:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

.field r:Laqzq;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Dck"

    sget-object v1, Lamks;->es:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->k:Lamuu;

    const v0, 0x7f04047e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->s:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    new-instance v0, Larag;

    invoke-direct {v0, p0}, Larag;-><init>(Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->l:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;

    return-void
.end method

.method private final q()V
    .locals 3

    invoke-static {p0}, Llpu;->c(Landroid/content/Context;)Llqp;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->o:Larda;

    invoke-virtual {v1}, Larda;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-string v1, "https://lh6.googleusercontent.com/proxy/W0o_FGr_PpdnGy1fHykCQnZmw9fycWTaTL0LcCTAOEtOTBIgol7Jl70Mnxqj4UkUHkqxQcaw23n-OiwiTOYWtxing63ZYrNZm1G0xFmpglVDMSXiGg5KgFU8q0F0Gty4uQTTeALGfghUtnZlx7pOQKmqEFo_yUQDafZ2CnfXz-pBZ-GEdU_NJfRlqXWqHvNbIgKXI6vm09AidX4F7Ayui4FSTrpwtg"

    goto :goto_0

    :cond_0
    const-string v1, "https://lh6.googleusercontent.com/proxy/o4SzaLrXQ27Q5Nl4wFSeRflRiFcjEE7X3salqdU3MAzWRDMHcWxHkolSETqvhfOksNwo42Y_DjaBeHhECn5Y7oe_zgcIxfsIktVoqu1vtFL_7vxZnqqGetZmCDoP0slMWdvrXzooeAgrIWCi6TeuZ9WhhvZFfOPov69W1dqNUHDZ1DitackmbniysJUDYWPKVUVKeKC9oHDyiK-D1xy94unk9x2QZw"

    :goto_0
    invoke-virtual {v0, v1}, Llqp;->h(Ljava/lang/String;)Llql;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Llql;->k(Landroid/widget/ImageView;)Lmhn;

    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->u:Landroid/widget/TextView;

    const v1, 0x7f150a30

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->v:Landroid/widget/TextView;

    const v1, 0x7f150a2f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->w:Landroid/widget/Button;

    const v1, 0x7f150a2e

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->w:Landroid/widget/Button;

    new-instance v1, Larad;

    invoke-direct {v1, p0}, Larad;-><init>(Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lfhzs;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->p:Larcq;

    invoke-virtual {p0, p1}, Larcq;->a(Lfhzs;)V

    return-void
.end method

.method public final g()V
    .locals 3

    invoke-static {}, Lfxqx;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->r:Laqzq;

    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Laqzc;->b:Laqzc;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Laqzc;->c:Laqzc;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Laqzc;->d:Laqzc;

    goto :goto_0

    :cond_2
    sget-object p0, Laqzc;->e:Laqzc;

    :goto_0
    iget-object v0, v0, Laqzq;->a:Lefpu;

    new-instance v1, Laqzt;

    invoke-direct {v1, p0}, Laqzt;-><init>(Laqzc;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xbb8

    invoke-interface {p0, v1, v2, v0}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "unable to set the trigger download entry point."

    const/16 v2, 0x72a

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->t:Landroid/widget/ImageView;

    const v1, 0x7f08088b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->o:Larda;

    invoke-virtual {v0}, Larda;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f0607e4

    goto :goto_0

    :cond_0
    const v0, 0x7f0607e0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->l()V

    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->u:Landroid/widget/TextView;

    const v1, 0x7f150a2c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->v:Landroid/widget/TextView;

    const v1, 0x7f150a2b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->w:Landroid/widget/Button;

    const v1, 0x7f15062c

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->w:Landroid/widget/Button;

    new-instance v1, Laraf;

    invoke-direct {v1, p0}, Laraf;-><init>(Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n()Z
    .locals 3

    invoke-static {}, Lfxrc;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const-string v0, "SANDBOX"

    invoke-static {}, Laqzp;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string v0, "staging-walletshare.sandbox.googleapis.com"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "walletshare.googleapis.com"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string v0, "wallet.apple.com"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final o()Z
    .locals 3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.gms.dck.DOWNLOAD_DCK_MODULE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "called_by_head_unit"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->p:Larcq;

    if-nez p1, :cond_0

    new-instance p1, Larcq;

    invoke-direct {p1, p0}, Larcq;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->p:Larcq;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->o:Larda;

    if-nez p1, :cond_1

    new-instance p1, Larda;

    invoke-direct {p1, p0}, Larda;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->o:Larda;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->r:Laqzq;

    if-nez p1, :cond_2

    new-instance p1, Laqzq;

    invoke-direct {p1}, Laqzq;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->r:Laqzq;

    :cond_2
    const p1, 0x7f1609f1

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-static {}, Lekki;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->s:[I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_3
    iput-object p0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->q:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    const-string v0, "EXTRA_USE_CASE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "download_retryable_failure"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f0e028e

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b0824

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->t:Landroid/widget/ImageView;

    const p1, 0x7f0b0825

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->u:Landroid/widget/TextView;

    const p1, 0x7f0b0823

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->w:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->l()V

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->u:Landroid/widget/TextView;

    const v0, 0x7f150a26

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->w:Landroid/widget/Button;

    const v0, 0x7f15078b

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->w:Landroid/widget/Button;

    new-instance v0, Larab;

    invoke-direct {v0, p0}, Larab;-><init>(Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b081e

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Larac;

    invoke-direct {v0, p0}, Larac;-><init>(Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Larct;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Notification manager unavailable"

    const/16 v0, 0x73d

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_4
    const p1, 0x2d820579

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lamhy;->A(II)V

    return-void

    :cond_5
    const p1, 0x7f0e028d

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b0346

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->t:Landroid/widget/ImageView;

    const p1, 0x7f0b0348

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->u:Landroid/widget/TextView;

    const p1, 0x7f0b0345

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->v:Landroid/widget/TextView;

    const p1, 0x7f0b0347

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->w:Landroid/widget/Button;

    sget-object p1, Lfxrc;->a:Lfxrc;

    invoke-virtual {p1}, Lfxrc;->c()Lfxrd;

    move-result-object p1

    invoke-interface {p1}, Lfxrd;->j()Z

    move-result p1

    const v0, 0x7f15062c

    const v1, 0x7f150a2a

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->n()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v2, "v"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v2, "c"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v2, "User is attempting to redeem a shared key that\'s not for a digital car."

    const/16 v3, 0x729

    invoke-static {p1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->l()V

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->v:Landroid/widget/TextView;

    const v1, 0x7f150a2d

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->w:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->w:Landroid/widget/Button;

    new-instance v0, Laraa;

    invoke-direct {v0, p0}, Laraa;-><init>(Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lfhzs;->ni:Lfhzs;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->a(Lfhzs;)V

    return-void

    :cond_7
    :goto_0
    invoke-static {p0}, Lamue;->h(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->m()V

    return-void

    :cond_8
    invoke-static {}, Laqzi;->a()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Lfhzs;->ca:Lfhzs;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->a(Lfhzs;)V

    sget-object p1, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v2, "Dck module not eligible."

    const/16 v3, 0x728

    invoke-static {p1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfxrr;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->l()V

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->v:Landroid/widget/TextView;

    const v1, 0x7f150a29

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->w:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->w:Landroid/widget/Button;

    new-instance v0, Larae;

    invoke-direct {v0, p0}, Larae;-><init>(Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->m()V

    return-void

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->m:Larbg;

    if-nez p1, :cond_b

    new-instance p1, Larbg;

    invoke-direct {p1, p0}, Larbg;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->m:Larbg;

    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->n:Laqyx;

    if-nez p1, :cond_c

    new-instance p1, Larco;

    invoke-direct {p1, p0}, Larco;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->n:Laqyx;

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->p()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->o()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->n()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_1

    :cond_d
    sget-object p1, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Unknown source of the intent to download dck module"

    const/16 v1, 0x727

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p1, Lfhzs;->bV:Lfhzs;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->a(Lfhzs;)V

    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->m()V

    return-void

    :cond_e
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->n()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-direct {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->q()V

    return-void

    :cond_f
    invoke-direct {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->q()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->l:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;->detach()V

    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "digitalkeypairing.org"

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.class public final Lyzd;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final a:Lameo;


# instance fields
.field public ag:Ljava/lang/String;

.field public ah:Ljava/lang/String;

.field public final ai:Lewja;

.field public aj:Z

.field private ak:I

.field final b:Lamuu;

.field public c:Lyye;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NativeViewFragment"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lyzd;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const-string v0, "NativeViewFragment"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Lyzd;->b:Lamuu;

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lyzd;->ai:Lewja;

    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lyzd;
    .locals 3

    new-instance v0, Lyzd;

    invoke-direct {v0}, Lyzd;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "account_name"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "security_domain"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "screen_type"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "local_key_available"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "session_id"

    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    iget-object p0, p0, Lyzd;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Unrecognized activity result."

    const/16 p2, 0x419

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lyzd;->ag:Ljava/lang/String;

    const/4 p2, 0x6

    iget-object p3, p0, Lyzd;->ah:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Lyzd;->z()V

    return-void

    :cond_1
    iget-object p1, p0, Lyzd;->ag:Ljava/lang/String;

    const/4 p2, 0x7

    iget-object p3, p0, Lyzd;->ah:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Lyzd;->y()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lyzd;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Context is null"

    const/16 p3, 0x41a

    invoke-static {p1, p2, p3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lyzd;->y()V

    return-void

    :cond_3
    const-string p2, "keyguard"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lynb;

    invoke-direct {p1}, Lynb;-><init>()V

    iget-object p2, p0, Lyzd;->ah:Ljava/lang/String;

    iput-object p2, p1, Lynb;->e:Ljava/lang/String;

    iget-object p2, p0, Lyzd;->ag:Ljava/lang/String;

    iput-object p2, p1, Lynb;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lynb;->a()Lync;

    move-result-object p1

    sget-object p2, Lzaa;->a:Landroid/content/Context;

    new-instance p3, Lalcy;

    invoke-direct {p3, p2, p1}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object p1, p0, Lyzd;->d:Ljava/lang/String;

    invoke-virtual {p3, p1}, Lalcy;->iW(Ljava/lang/String;)Ldmgz;

    iget-object p1, p0, Lyzd;->ag:Ljava/lang/String;

    const/16 p2, 0x9

    iget-object p3, p0, Lyzd;->ah:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Lyzd;->z()V

    return-void

    :cond_4
    iget-object p1, p0, Lyzd;->ag:Ljava/lang/String;

    const/16 p2, 0xa

    iget-object p3, p0, Lyzd;->ah:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Lyzd;->y()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    new-instance v0, Lgtm;

    check-cast p1, Loom;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lyye;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lyye;

    iput-object p1, p0, Lyzd;->c:Lyye;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "account_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lyzd;->d:Ljava/lang/String;

    const-string v0, "security_domain"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lyzd;->ag:Ljava/lang/String;

    const-string v0, "screen_type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lyzd;->ak:I

    const-string v0, "local_key_available"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lyzd;->aj:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "session_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyzd;->ah:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lyzd;->c:Lyye;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v0, v0, Lyzd;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Missing container for NativeView."

    const/16 v2, 0x417

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-object v3

    :cond_0
    sget-object v4, Lyzd;->a:Lameo;

    iget v5, v0, Lyzd;->ak:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Creating view for screen "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, v0, Lyzd;->ak:I

    const/4 v5, 0x1

    const v7, 0x7f0802e9

    const v8, 0x7f15077a

    const/16 v9, 0x8

    const v10, 0x800003

    const v11, 0x7f0b17ed

    const v12, 0x7f0b0b8b

    const v13, 0x7f0b0d63

    const v14, 0x7f0b17ea

    const v15, 0x7f0b17ee

    const v3, 0x7f0e0571

    if-ne v4, v5, :cond_1

    iget-object v4, v0, Lyzd;->ag:Ljava/lang/String;

    iget-object v5, v0, Lyzd;->ah:Ljava/lang/String;

    invoke-static {v4, v9, v5}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v3, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f1522de

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f1522dd

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v8}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    new-instance v3, Lyyr;

    invoke-direct {v3, v0}, Lyyr;-><init>(Lyzd;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f1522dc

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    new-instance v3, Lyyt;

    invoke-direct {v3, v0}, Lyyt;-><init>(Lyzd;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v1

    :cond_1
    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    invoke-virtual {v1, v3, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f15134e

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f15134d

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v8}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    new-instance v3, Lyyu;

    invoke-direct {v3, v0}, Lyyu;-><init>(Lyzd;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f15134c

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    new-instance v3, Lyyv;

    invoke-direct {v3, v0}, Lyyv;-><init>(Lyzd;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v1

    :cond_2
    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    invoke-virtual {v1, v3, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f150af1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lfvpx;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, Lfsj;->a(Landroid/content/res/Configuration;)Lfsn;

    move-result-object v3

    invoke-virtual {v3, v6}, Lfsn;->g(I)Ljava/util/Locale;

    move-result-object v3

    filled-new-array {v3}, [Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Lfsn;->b([Ljava/util/Locale;)Lfsn;

    move-result-object v3

    invoke-virtual {v3}, Lfsn;->f()Ljava/lang/String;

    move-result-object v3

    const-string v5, "hl"

    invoke-virtual {v4, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    :cond_3
    const-string v3, "co"

    const-string v5, "co=GENIE.Platform=Android"

    invoke-virtual {v4, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150af0

    invoke-virtual {v0, v4, v3}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/common/ui/URLSpanNoUnderline;->a(Landroid/text/Spanned;)Landroid/text/Spannable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v8}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    new-instance v3, Lyyw;

    invoke-direct {v3, v0}, Lyyw;-><init>(Lyzd;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f150737

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    new-instance v3, Lyyx;

    invoke-direct {v3, v0}, Lyyx;-><init>(Lyzd;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v2, 0x7f080310

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v1

    :cond_4
    const/4 v5, 0x5

    const v8, 0x7f1506bf

    const v7, 0x7f1500e6

    if-ne v4, v5, :cond_5

    invoke-virtual {v1, v3, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f1520de

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v9}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v8}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    new-instance v3, Lyyy;

    invoke-direct {v3, v0}, Lyyy;-><init>(Lyzd;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v2, 0x7f0802e4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v1

    :cond_5
    const/4 v5, 0x4

    if-ne v4, v5, :cond_6

    invoke-virtual {v1, v3, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f15134f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v9}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v8}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    new-instance v3, Lyyz;

    invoke-direct {v3, v0}, Lyyz;-><init>(Lyzd;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v2, 0x7f0802e4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v1

    :cond_6
    iget-object v0, v0, Lyzd;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Did not recognize current screen."

    const/16 v2, 0x416

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y()V
    .locals 4

    sget-object v0, Lyzd;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Skipping consent."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lyzd;->c:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 5

    iget-object v0, p0, Lyzd;->d:Ljava/lang/String;

    iget-object v1, p0, Lyzd;->ag:Ljava/lang/String;

    iget v2, p0, Lyzd;->ak:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    :cond_2
    :goto_0
    iget-boolean v2, p0, Lyzd;->aj:Z

    iget-object v3, p0, Lyzd;->ah:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Lyzd;->x(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lyzd;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Lfk;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Lyzd;->a:Lameo;

    const-string v1, "Error getting fragment manager."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lyzd;->c:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p0, Lca;

    invoke-direct {p0, v1}, Lca;-><init>(Lfk;)V

    const v1, 0x7f010048

    const v2, 0x7f010049

    invoke-virtual {p0, v1, v2}, Lfx;->G(II)V

    const v1, 0x7f0b136e

    const-string v2, "nativeview_fragment"

    invoke-virtual {p0, v1, v0, v2}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfx;->a()I

    return-void
.end method

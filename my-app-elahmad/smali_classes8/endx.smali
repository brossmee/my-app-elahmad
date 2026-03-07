.class public final Lendx;
.super Lemjb;

# interfaces
.implements Lemfq;
.implements Lemfp;


# instance fields
.field final B:Ljava/util/ArrayDeque;

.field C:Z

.field private D:Lfkub;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    new-instance p1, Ljava/util/ArrayDeque;

    const v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lendx;->B:Ljava/util/ArrayDeque;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lendx;->C:Z

    return-void
.end method

.method private final F(Ljava/util/List;)Lbrm;
    .locals 5

    new-instance v0, Lbrm;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lbrm;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lendx;->a:Lemff;

    iget-object v2, v2, Lemff;->b:Lemei;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lemei;->i(J)Lemec;

    move-result-object v1

    invoke-virtual {v1, v0}, Lemec;->ag(Lbrm;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final bg(Ljava/util/List;)Z
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const v0, 0x1

    :goto_0
    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lendx;->a:Lemff;

    iget-object v3, v3, Lemff;->b:Lemei;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lemei;->i(J)Lemec;

    move-result-object v2

    invoke-virtual {v2}, Lemec;->ap()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    return v1
.end method

.method private final bh(Ljava/util/List;Lfkko;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lendx;->a:Lemff;

    iget-object v1, v1, Lemff;->b:Lemei;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lemei;->i(J)Lemec;

    move-result-object v0

    invoke-virtual {v0, p2}, Lemec;->am(Lfkko;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 14

    sget-object v0, Lfkus;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lfkus;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkus;

    iget v0, p1, Lfkus;->f:I

    invoke-static {v0}, Lfkur;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1d

    :pswitch_0
    iget v0, p1, Lfkus;->d:I

    const/16 v2, 0xe

    if-ne v0, v2, :cond_2

    iget-object p1, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast p1, Lfkvd;

    goto :goto_1

    :cond_2
    sget-object p1, Lfkvd;->a:Lfkvd;

    :goto_1
    iget v0, p1, Lfkvd;->b:I

    if-ne v0, v1, :cond_47

    iget v0, p1, Lfkvd;->d:I

    if-ne v0, v6, :cond_47

    iget-object v0, p1, Lfkvd;->c:Ljava/lang/Object;

    check-cast v0, Lfkgk;

    iget-object p1, p1, Lfkvd;->e:Ljava/lang/Object;

    check-cast p1, Lfkgk;

    iget-object v1, p0, Lendx;->a:Lemff;

    iget-object v1, v1, Lemff;->b:Lemei;

    iget-wide v2, v0, Lfkgk;->b:J

    invoke-virtual {v1, v2, v3}, Lemei;->i(J)Lemec;

    move-result-object v1

    iget-object v0, v0, Lfkgk;->c:Lfnbf;

    invoke-virtual {v1, v0}, Lemec;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lendx;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->g:Lemki;

    sget-object v3, Lemib;->a:Lggfj;

    const-string v4, "Failed to get ByteString value with field list."

    const-string v6, "BE_IC_02"

    invoke-static {v0, v6, v2, v3, v4}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    check-cast v0, Lfmzd;

    iget-object p1, p1, Lfkgk;->c:Lfnbf;

    invoke-virtual {v1, p1}, Lemec;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lendx;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    sget-object v2, Lemib;->a:Lggfj;

    const-string v3, "Failed to get String value with field list."

    const-string v4, "BE_IC_03"

    invoke-static {p1, v4, v1, v2, v3}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Lendx;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v2, "shared_file"

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v1, v2, v0}, Lemik;->c(Landroid/content/Context;Ljava/lang/String;[B)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.STREAM"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v1, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object p1, p0, Lendx;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->g:Lemki;

    const-string v0, "Failed to write the bytes to temp file to get uri."

    const-string v1, "BE_IC_01"

    invoke-static {v1, p1, v0}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    :goto_2
    if-eqz v5, :cond_47

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p1

    iget-object p0, p0, Lendx;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetConfig"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lembo;

    const-string v1, "StartActivityAction"

    invoke-static {v1, p0}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, p0}, Lembo;-><init>(Landroid/content/Intent;)V

    iget-object p0, v0, Lembo;->a:Landroid/content/Intent;

    const-string v1, "launchingIntent"

    invoke-virtual {p0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 p0, 0x7dc

    invoke-virtual {p1, p0, v0}, Lembv;->f(ILembo;)V

    return-void

    :pswitch_1
    iget v0, p1, Lfkus;->d:I

    const/16 v2, 0xc

    if-ne v0, v2, :cond_3

    iget-object v0, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast v0, Lfkuh;

    goto :goto_3

    :cond_3
    sget-object v0, Lfkuh;->a:Lfkuh;

    :goto_3
    iget v0, v0, Lfkuh;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_47

    iget v0, p1, Lfkus;->d:I

    if-ne v0, v2, :cond_4

    iget-object p1, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast p1, Lfkuh;

    goto :goto_4

    :cond_4
    sget-object p1, Lfkuh;->a:Lfkuh;

    :goto_4
    const-string v0, ""

    iget-object p1, p1, Lfkuh;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    iget-object p0, p0, Lendx;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    if-eqz p0, :cond_47

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void

    :pswitch_2
    iget v0, p1, Lfkus;->d:I

    const/16 v2, 0xb

    if-ne v0, v2, :cond_5

    iget-object p1, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast p1, Lfkux;

    goto :goto_5

    :cond_5
    sget-object p1, Lfkux;->a:Lfkux;

    :goto_5
    iget-object v0, p0, Lendx;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    invoke-virtual {v0}, Lemfk;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    if-eqz v5, :cond_47

    iget-object p1, p1, Lfkux;->b:Ljava/lang/String;

    iget-object p0, p0, Lendx;->a:Lemff;

    new-instance v0, Lhsh;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->b:Looo;

    invoke-direct {v0, p0}, Lhsh;-><init>(Landroid/content/Context;)V

    iput v1, v0, Lhsh;->b:I

    iget-object p0, v0, Lhsh;->a:Landroid/content/Context;

    const-string v1, "print"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/print/PrintManager;

    new-instance v1, Landroid/print/PrintAttributes$Builder;

    invoke-direct {v1}, Landroid/print/PrintAttributes$Builder;-><init>()V

    invoke-virtual {v1, v6}, Landroid/print/PrintAttributes$Builder;->setColorMode(I)Landroid/print/PrintAttributes$Builder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-gt v2, v3, :cond_7

    sget-object v2, Landroid/print/PrintAttributes$MediaSize;->UNKNOWN_PORTRAIT:Landroid/print/PrintAttributes$MediaSize;

    invoke-virtual {v1, v2}, Landroid/print/PrintAttributes$Builder;->setMediaSize(Landroid/print/PrintAttributes$MediaSize;)Landroid/print/PrintAttributes$Builder;

    goto :goto_6

    :cond_7
    sget-object v2, Landroid/print/PrintAttributes$MediaSize;->UNKNOWN_LANDSCAPE:Landroid/print/PrintAttributes$MediaSize;

    invoke-virtual {v1, v2}, Landroid/print/PrintAttributes$Builder;->setMediaSize(Landroid/print/PrintAttributes$MediaSize;)Landroid/print/PrintAttributes$Builder;

    :goto_6
    new-instance v2, Lhsg;

    iget v3, v0, Lhsh;->b:I

    invoke-direct {v2, v0, p1, v3, v5}, Lhsg;-><init>(Lhsh;Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v0

    iget v1, p1, Lfkus;->d:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_8

    iget-object p1, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast p1, Lfkui;

    goto :goto_7

    :cond_8
    sget-object p1, Lfkui;->a:Lfkui;

    :goto_7
    iget-object p0, p0, Lendx;->a:Lemff;

    iget-object p1, p1, Lfkui;->b:Ljava/lang/String;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v1, "DialNumberAction"

    invoke-static {v1, p0}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "number"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Lembo;

    invoke-direct {p1, p0}, Lembo;-><init>(Landroid/content/Intent;)V

    const/16 p0, 0x3f3

    invoke-virtual {v0, p0, p1}, Lembv;->f(ILembo;)V

    return-void

    :pswitch_4
    iget v0, p1, Lfkus;->d:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast p1, Lfkuy;

    goto :goto_8

    :cond_9
    sget-object p1, Lfkuy;->a:Lfkuy;

    :goto_8
    iget-object p0, p0, Lendx;->a:Lemff;

    iget p1, p1, Lfkuy;->b:I

    iget-object p0, p0, Lemff;->j:Lemfh;

    iget-object p0, p0, Lemfh;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    invoke-virtual {p0}, Lemfv;->e()Lemhq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lemhq;->b(I)Landroid/accounts/Account;

    move-result-object p1

    iget-object p0, p0, Lemhq;->q:Ldqkb;

    iget-object v0, p0, Ldqkb;->h:Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    invoke-static {v0}, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->b(Lcom/google/android/gms/wallet/shared/BuyFlowConfig;)Ldrfp;

    move-result-object v0

    iget-object v1, p0, Ldqkb;->h:Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    iget-object v1, v1, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->b:Lcom/google/android/gms/wallet/shared/ApplicationParameters;

    invoke-static {v1}, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->b(Lcom/google/android/gms/wallet/shared/ApplicationParameters;)Ldrfn;

    move-result-object v1

    invoke-virtual {v1, p1}, Ldrfn;->d(Landroid/accounts/Account;)V

    iget-object p1, v1, Ldrfn;->a:Lcom/google/android/gms/wallet/shared/ApplicationParameters;

    invoke-virtual {v0, p1}, Ldrfp;->b(Lcom/google/android/gms/wallet/shared/ApplicationParameters;)V

    invoke-virtual {v0}, Ldrfp;->a()Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    move-result-object p1

    iput-object p1, p0, Ldqkb;->h:Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    iget-object p1, p0, Ldqkb;->c:Ldqki;

    iget-object p0, p0, Ldqkb;->h:Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    invoke-virtual {p1, p0}, Ldqki;->f(Lcom/google/android/gms/wallet/shared/BuyFlowConfig;)V

    return-void

    :pswitch_5
    iget v0, p1, Lfkus;->d:I

    if-ne v0, v2, :cond_a

    iget-object p1, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast p1, Lfkvf;

    goto :goto_9

    :cond_a
    sget-object p1, Lfkvf;->a:Lfkvf;

    :goto_9
    iget-object p1, p1, Lfkvf;->b:Lfkko;

    if-nez p1, :cond_b

    sget-object p1, Lfkko;->a:Lfkko;

    :cond_b
    invoke-virtual {p0, p1}, Lemec;->B(Lfkko;)V

    return-void

    :pswitch_6
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdwp;->a:Lgdwp;

    invoke-virtual {v0}, Lgdwp;->b()Lgdwq;

    move-result-object v0

    invoke-interface {v0}, Lgdwq;->d()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_d

    iget-object p0, p0, Lendx;->a:Lemff;

    iget-object p0, p0, Lemff;->j:Lemfh;

    iget v0, p1, Lfkus;->d:I

    if-ne v0, v1, :cond_c

    iget-object p1, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast p1, Lfkug;

    goto :goto_a

    :cond_c
    sget-object p1, Lfkug;->a:Lfkug;

    :goto_a
    iget-object p1, p1, Lfkug;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lemfh;->m(Ljava/lang/CharSequence;)V

    return-void

    :cond_d
    iget-object p0, p0, Lendx;->a:Lemff;

    iget-object p0, p0, Lemff;->j:Lemfh;

    iget v0, p1, Lfkus;->d:I

    if-ne v0, v1, :cond_e

    iget-object p1, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast p1, Lfkug;

    goto :goto_b

    :cond_e
    sget-object p1, Lfkug;->a:Lfkug;

    :goto_b
    iget-object p1, p1, Lfkug;->c:Ljava/lang/String;

    iget-object p0, p0, Lemfh;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-static {p0, p1}, Lemhu;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lendx;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    invoke-virtual {p0}, Lemfv;->e()Lemhq;

    move-result-object p0

    iget v0, p1, Lfkus;->d:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_f

    iget-object p1, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast p1, Lfkuj;

    goto :goto_c

    :cond_f
    sget-object p1, Lfkuj;->a:Lfkuj;

    :goto_c
    iget v0, p1, Lfkuj;->b:I

    if-eq v0, v1, :cond_11

    iget-object p0, p0, Lemhq;->q:Ldqkb;

    if-ne v0, v6, :cond_10

    iget-object p1, p1, Lfkuj;->c:Ljava/lang/Object;

    check-cast p1, Lfmzd;

    goto :goto_d

    :cond_10
    sget-object p1, Lfmzd;->b:Lfmzd;

    :goto_d
    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.wallet.firstparty.EXTRA_INITIALIZE_TOKEN"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Ldqkb;->l(Landroid/content/Intent;)V

    return-void

    :cond_11
    iget-object p0, p0, Lemhq;->q:Ldqkb;

    iget-object p1, p1, Lfkuj;->c:Ljava/lang/Object;

    check-cast p1, Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.wallet.firstparty.EXTRA_PARAMS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Ldqkb;->l(Landroid/content/Intent;)V

    return-void

    :pswitch_8
    const-string p1, "Unsupported infrastructure resulting action type"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_9
    iget v0, p1, Lfkus;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_12

    iget-object p1, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast p1, Lfkuw;

    goto :goto_e

    :cond_12
    sget-object p1, Lfkuw;->a:Lfkuw;

    :goto_e
    iget-object p1, p1, Lfkuw;->b:Leseu;

    if-nez p1, :cond_13

    sget-object p1, Leseu;->a:Leseu;

    :cond_13
    invoke-static {p1}, Lesev;->a(Leseu;)Leset;

    move-result-object p1

    iget-object p1, p1, Leset;->b:Ljava/lang/String;

    iget-object p0, p0, Lendx;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    invoke-virtual {p0}, Lemfv;->e()Lemhq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lemhq;->w(Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget v0, p1, Lfkus;->d:I

    if-ne v0, v3, :cond_14

    iget-object p1, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast p1, Lfkun;

    goto :goto_f

    :cond_14
    sget-object p1, Lfkun;->a:Lfkun;

    :goto_f
    iget v0, p1, Lfkun;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1d

    iget-object v0, p1, Lfkun;->g:Lfkuk;

    if-nez v0, :cond_15

    sget-object v0, Lfkuk;->a:Lfkuk;

    :cond_15
    iget-object v2, v0, Lfkuk;->c:Lfnbi;

    invoke-direct {p0, v2}, Lendx;->F(Ljava/util/List;)Lbrm;

    move-result-object v2

    iget-object v7, v0, Lfkuk;->d:Lfnbo;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfkgv;

    iget-wide v10, v9, Lfkgv;->c:J

    iget-object v12, p0, Lendx;->a:Lemff;

    iget-object v12, v12, Lemff;->b:Lemei;

    invoke-virtual {v12, v10, v11}, Lemei;->i(J)Lemec;

    move-result-object v10

    iget-object v11, v9, Lfkgv;->d:Lfnbf;

    invoke-virtual {v10, v11}, Lemec;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_16

    new-instance v11, Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;

    iget v9, v9, Lfkgv;->b:I

    check-cast v10, Ljava/lang/String;

    invoke-direct {v11, v9, v10}, Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;-><init>(ILjava/lang/String;)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Could not add value to secureDataValueMap because it is null or not a String."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-array v7, v4, [Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;

    invoke-interface {v8, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;

    invoke-virtual {v2}, Lbrm;->b()I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v4

    :goto_11
    if-ge v10, v8, :cond_18

    invoke-virtual {v2, v10}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_18
    sget-object v2, Lfktw;->a:Lfktw;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v0, v0, Lfkuk;->b:Lfmzd;

    iget-object v8, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_19
    iget-object v8, v2, Lfnao;->b:Lfnav;

    move-object v10, v8

    check-cast v10, Lfktw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfktw;->b:I

    or-int/2addr v11, v1

    iput v11, v10, Lfktw;->b:I

    iput-object v0, v10, Lfktw;->d:Lfmzd;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1a
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfktw;

    iget-object v8, v0, Lfktw;->c:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v0, Lfktw;->c:Lfnbo;

    :cond_1b
    iget-object v0, v0, Lfktw;->c:Lfnbo;

    invoke-static {v9, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1c
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfktw;

    iget v8, v0, Lfktw;->b:I

    or-int/2addr v8, v6

    iput v8, v0, Lfktw;->b:I

    iput-boolean v1, v0, Lfktw;->e:Z

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfktw;

    goto :goto_12

    :cond_1d
    move-object v0, v5

    move-object v7, v0

    :goto_12
    iget-object p0, p0, Lendx;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    invoke-virtual {p0}, Lemfv;->e()Lemhq;

    move-result-object p0

    iget v2, p1, Lfkun;->c:I

    invoke-static {v2}, Lfkum;->b(I)Lfkum;

    move-result-object v2

    if-nez v2, :cond_1e

    sget-object v2, Lfkum;->a:Lfkum;

    :cond_1e
    invoke-virtual {v2}, Lfkum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_39

    const-wide/16 v8, 0x0

    const-string v10, "com.android.vending"

    if-eq v2, v1, :cond_27

    if-eq v2, v6, :cond_20

    if-eq v2, v3, :cond_1f

    goto/16 :goto_1c

    :cond_1f
    invoke-virtual {p0, p1}, Lemhq;->o(Lfkun;)V

    return-void

    :cond_20
    invoke-virtual {p0}, Lemhq;->r()V

    sget-object v0, Levhy;->d:Levhy;

    invoke-virtual {p0, v0}, Lemhq;->s(Levhy;)V

    invoke-static {}, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->d()Lemhr;

    move-result-object v0

    invoke-static {}, Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;->a()Lemgw;

    move-result-object v1

    iget-object v2, p1, Lfkun;->e:Lfkcc;

    if-nez v2, :cond_21

    sget-object v2, Lfkcc;->a:Lfkcc;

    :cond_21
    invoke-static {v2}, Lemhq;->z(Lfkcc;)[B

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_22

    iget-object v3, v1, Lemgw;->a:Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;

    iput-object v2, v3, Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;->a:[B

    :cond_22
    iget-object v2, p0, Lemhq;->k:[B

    if-eqz v2, :cond_23

    invoke-static {v2, p1, v5}, Lemxh;->a([BLfkun;Lfktw;)[B

    move-result-object v2

    iget-object v3, v1, Lemgw;->a:Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;

    iput-object v2, v3, Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;->b:[B

    :cond_23
    iget-object v1, v1, Lemgw;->a:Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;

    invoke-virtual {v0, v1}, Lemhr;->a(Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;)V

    iget-object v1, p0, Lemhq;->b:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-interface {v1}, Lemki;->a()Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lemhr;->b(Ljava/util/List;)V

    iget v1, p1, Lfkun;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_25

    iget-object p1, p1, Lfkun;->h:Lfkuv;

    if-nez p1, :cond_24

    sget-object p1, Lfkuv;->a:Lfkuv;

    :cond_24
    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lemhr;->c([B)V

    :cond_25
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->m()J

    move-result-wide v1

    invoke-virtual {p0}, Lemhq;->i()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    invoke-static {p1, v10}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    cmp-long p1, v1, v8

    if-eqz p1, :cond_26

    new-instance p1, Lemhp;

    invoke-direct {p1, p0, v1, v2}, Lemhp;-><init>(Lemhq;J)V

    sget-object v1, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1, v1}, Lemvl;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v1, Lemhf;

    invoke-direct {v1, p0, v0}, Lemhf;-><init>(Lemhq;Lemhr;)V

    sget-object p0, Lemvk;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_26
    iget-object p0, p0, Lemhq;->q:Ldqkb;

    iget-object p1, v0, Lemhr;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetResult;

    invoke-virtual {p0, p1}, Ldqkb;->n(Lcom/google/android/wallet/bender3/framework/client/WidgetResult;)V

    return-void

    :cond_27
    invoke-virtual {p0}, Lemhq;->r()V

    sget-object v2, Levhy;->b:Levhy;

    invoke-virtual {p0, v2}, Lemhq;->s(Levhy;)V

    new-instance v2, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;

    invoke-direct {v2}, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;-><init>()V

    iget-object v11, p1, Lfkun;->d:Lfkcd;

    if-nez v11, :cond_28

    sget-object v11, Lfkcd;->a:Lfkcd;

    :cond_28
    iget v12, v11, Lfkcd;->b:I

    if-eqz v12, :cond_2b

    if-eq v12, v1, :cond_2a

    if-eq v12, v6, :cond_29

    move v3, v4

    goto :goto_13

    :cond_29
    move v3, v6

    goto :goto_13

    :cond_2a
    move v3, v1

    :cond_2b
    :goto_13
    add-int/lit8 v13, v3, -0x1

    if-eqz v3, :cond_38

    if-eqz v13, :cond_2e

    if-eq v13, v1, :cond_2c

    new-array v1, v4, [B

    goto :goto_16

    :cond_2c
    if-ne v12, v6, :cond_2d

    iget-object v1, v11, Lfkcd;->c:Ljava/lang/Object;

    check-cast v1, Lfmzd;

    goto :goto_14

    :cond_2d
    sget-object v1, Lfmzd;->b:Lfmzd;

    :goto_14
    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    goto :goto_16

    :cond_2e
    if-ne v12, v1, :cond_2f

    iget-object v1, v11, Lfkcd;->c:Ljava/lang/Object;

    check-cast v1, Lfmzd;

    goto :goto_15

    :cond_2f
    sget-object v1, Lfmzd;->b:Lfmzd;

    :goto_15
    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    :goto_16
    iput-object v1, v2, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->a:[B

    iget-object v1, p1, Lfkun;->e:Lfkcc;

    if-nez v1, :cond_30

    sget-object v1, Lfkcc;->a:Lfkcc;

    :cond_30
    invoke-static {v1}, Lemhq;->z(Lfkcc;)[B

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->b:[B

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->d:[B

    :cond_31
    iget-object v1, p0, Lemhq;->e:Lfkcq;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lfkcq;->e:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->c:[B

    :cond_32
    if-eqz v7, :cond_33

    iput-object v7, v2, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->e:[Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;

    :cond_33
    iget-object v1, p0, Lemhq;->k:[B

    if-eqz v1, :cond_34

    invoke-static {v1, p1, v0}, Lemxh;->a([BLfkun;Lfktw;)[B

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->f:[B

    :cond_34
    invoke-static {}, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->d()Lemhr;

    move-result-object v0

    iget-object v1, v0, Lemhr;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetResult;

    iput-object v2, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->b:Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;

    iput v4, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->a:I

    iget-object v1, p0, Lemhq;->b:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-interface {v1}, Lemki;->a()Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lemhr;->b(Ljava/util/List;)V

    iget v1, p1, Lfkun;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_36

    iget-object p1, p1, Lfkun;->h:Lfkuv;

    if-nez p1, :cond_35

    sget-object p1, Lfkuv;->a:Lfkuv;

    :cond_35
    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lemhr;->c([B)V

    :cond_36
    iget-object p1, v0, Lemhr;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetResult;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->m()J

    move-result-wide v0

    invoke-virtual {p0}, Lemhq;->i()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    invoke-static {v2, v10}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    cmp-long v2, v0, v8

    if-eqz v2, :cond_37

    new-instance v2, Lemhn;

    invoke-direct {v2, p0, v0, v1}, Lemhn;-><init>(Lemhq;J)V

    sget-object v0, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2, v0}, Lemvl;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lemho;

    invoke-direct {v1, p0, p1}, Lemho;-><init>(Lemhq;Lcom/google/android/wallet/bender3/framework/client/WidgetResult;)V

    sget-object p0, Lemvk;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_37
    iget-object p0, p0, Lemhq;->q:Ldqkb;

    invoke-virtual {p0, p1}, Ldqkb;->p(Lcom/google/android/wallet/bender3/framework/client/WidgetResult;)V

    return-void

    :cond_38
    throw v5

    :cond_39
    invoke-virtual {p0}, Lemhq;->n()V

    return-void

    :pswitch_b
    iget v0, p1, Lfkus;->d:I

    if-ne v0, v6, :cond_3a

    iget-object p1, p1, Lfkus;->e:Ljava/lang/Object;

    check-cast p1, Lfkvc;

    goto :goto_17

    :cond_3a
    sget-object p1, Lfkvc;->a:Lfkvc;

    :goto_17
    iget v0, p1, Lfkvc;->f:I

    invoke-static {v0}, Lfkvb;->a(I)I

    move-result v0

    if-nez v0, :cond_3b

    move v0, v1

    :cond_3b
    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_3c

    if-eq v0, v1, :cond_41

    if-eq v0, v6, :cond_3c

    iget-object v0, p1, Lfkvc;->g:Lfnbi;

    invoke-direct {p0, v0}, Lendx;->bg(Ljava/util/List;)Z

    move-result v0

    goto :goto_1a

    :cond_3c
    iget-object v0, p1, Lfkvc;->d:Lfnbi;

    invoke-interface {v0}, Lfnbi;->size()I

    move-result v0

    if-lez v0, :cond_3d

    iget-object v0, p1, Lfkvc;->d:Lfnbi;

    invoke-direct {p0, v0}, Lendx;->bg(Ljava/util/List;)Z

    move-result v0

    goto :goto_1a

    :cond_3d
    iget-object v0, p0, Lendx;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-object v5, v0, Lemei;->b:Lemrl;

    iget-object v5, v5, Lemrl;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    move v7, v1

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfkfv;

    iget-object v8, v8, Lfkfv;->c:Lfkgr;

    if-nez v8, :cond_3e

    sget-object v8, Lfkgr;->a:Lfkgr;

    :cond_3e
    iget-wide v8, v8, Lfkgr;->c:J

    invoke-virtual {v0, v8, v9}, Lemei;->i(J)Lemec;

    move-result-object v8

    invoke-virtual {v8}, Lemec;->ap()Z

    move-result v8

    if-eqz v8, :cond_3f

    if-eqz v7, :cond_3f

    goto :goto_18

    :cond_3f
    move v7, v4

    goto :goto_19

    :cond_40
    move v0, v7

    :goto_1a
    if-eqz v0, :cond_42

    :cond_41
    iget-object v0, p0, Lendx;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lendx;->E()V

    return-void

    :cond_42
    iget v0, p1, Lfkvc;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_47

    sget-object v0, Lfkko;->a:Lfkko;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_43
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkko;

    iput v6, v2, Lfkko;->d:I

    iget v4, v2, Lfkko;->b:I

    or-int/2addr v4, v6

    iput v4, v2, Lfkko;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfkko;

    iget v2, p1, Lfkvc;->f:I

    invoke-static {v2}, Lfkvb;->a(I)I

    move-result v2

    if-nez v2, :cond_44

    goto :goto_1b

    :cond_44
    move v1, v2

    :goto_1b
    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_46

    if-eq v1, v6, :cond_46

    if-eq v1, v3, :cond_45

    goto :goto_1c

    :cond_45
    iget-object p1, p1, Lfkvc;->g:Lfnbi;

    invoke-direct {p0, p1, v0}, Lendx;->bh(Ljava/util/List;Lfkko;)V

    return-void

    :cond_46
    iget-object p1, p1, Lfkvc;->d:Lfnbi;

    invoke-direct {p0, p1, v0}, Lendx;->bh(Ljava/util/List;Lfkko;)V

    :cond_47
    :goto_1c
    return-void

    :goto_1d
    const-string p1, "Unknown infrastructure resulting action type"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_48
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_8
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final E()V
    .locals 10

    iget-boolean v0, p0, Lemiw;->t:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdxh;->a:Lgdxh;

    invoke-virtual {v0}, Lgdxh;->b()Lgdxi;

    move-result-object v0

    invoke-interface {v0}, Lgdxi;->b()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_0
    iget-object v0, p0, Lendx;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, Lemjs;->v:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lendx;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkvc;

    invoke-virtual {p0}, Lemiw;->aG()V

    iget-object v1, p0, Lemjb;->u:Lemiu;

    check-cast v1, Lendy;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v2, v0, Lfkvc;->b:I

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lfkvc;->e:Lfmzd;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v1, Lendy;->e:Lfmzd;

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget v2, v0, Lfkvc;->c:I

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    iput v2, v1, Lendy;->f:I

    iget-object v1, v0, Lfkvc;->d:Lfnbi;

    invoke-interface {v1}, Lfnbi;->size()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p0, Lendx;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-object v1, v0, Lemei;->b:Lemrl;

    iget-object v1, v1, Lemrl;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Lbrm;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v2, v5}, Lbrm;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfkfv;

    iget-object v5, v5, Lfkfv;->c:Lfkgr;

    if-nez v5, :cond_3

    sget-object v5, Lfkgr;->a:Lfkgr;

    :cond_3
    iget-wide v6, v5, Lfkgr;->c:J

    invoke-virtual {v0, v6, v7}, Lemjs;->aP(J)Lemjs;

    move-result-object v8

    check-cast v8, Lemec;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v3}, Lemec;->at(I)Lfnaq;

    move-result-object v5

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfkgr;

    :cond_4
    invoke-virtual {v2, v6, v7, v5}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lfkvc;->d:Lfnbi;

    invoke-direct {p0, v0}, Lendx;->F(Ljava/util/List;)Lbrm;

    move-result-object v2

    invoke-virtual {p0, v2}, Lemec;->ag(Lbrm;)V

    :cond_6
    sget-object v0, Lfkue;->b:Lfnau;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lemec;->V(Lfmzz;I)V

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    invoke-virtual {v2}, Lbrm;->b()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_a

    invoke-virtual {v2, v4}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfkgr;

    iget v6, v5, Lfkgr;->h:I

    invoke-static {v6}, Lfkgq;->a(I)I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    const/4 v7, 0x4

    if-ne v6, v7, :cond_9

    iget-object v5, v5, Lfkgr;->j:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfkgu;

    iget-wide v6, v6, Lfkgu;->c:J

    invoke-virtual {v0, v6, v7}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    iget-object v8, p0, Lendx;->a:Lemff;

    const-class v9, Lemzk;

    iget-object v8, v8, Lemff;->b:Lemei;

    invoke-virtual {v8, v6, v7, v9}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object v8

    check-cast v8, Lemzk;

    invoke-virtual {v8}, Lemzk;->a()Ldqkx;

    move-result-object v8

    invoke-virtual {v0, v6, v7, v8}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_4

    :cond_9
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lbrm;->b()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v1

    iget-object v4, p0, Lendx;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v5, "widgetConfig"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "DataValueEncryptionAction"

    invoke-static {v5, v4}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "encryptionConfig"

    invoke-static {v4, v5, v0}, Lemiq;->b(Landroid/content/Intent;Ljava/lang/String;Lbrm;)V

    const-string v0, "unencryptedDataValueMap"

    invoke-static {v4, v0, v2}, Lemiq;->b(Landroid/content/Intent;Ljava/lang/String;Lbrm;)V

    new-instance v0, Lembo;

    invoke-direct {v0, v4}, Lembo;-><init>(Landroid/content/Intent;)V

    const/16 v2, 0x7db

    invoke-virtual {v1, v2, v0}, Lembv;->f(ILembo;)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lendx;->a:Lemff;

    iget-object v0, v0, Lemff;->j:Lemfh;

    invoke-virtual {v0, v2}, Lemfh;->i(Lbrm;)V

    :goto_6
    iput-boolean v3, p0, Lemiw;->t:Z

    :cond_c
    return-void
.end method

.method protected final I()V
    .locals 3

    sget-object v0, Lfkue;->b:Lfnau;

    invoke-virtual {v0}, Lfmzz;->a()I

    move-result v1

    iget-object v2, p0, Lemec;->h:Lbsi;

    invoke-virtual {v2, v1}, Lbsi;->i(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lemec;->h:Lbsi;

    invoke-virtual {v0}, Lfmzz;->a()I

    move-result v0

    invoke-static {v1, v0}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfs;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lemfs;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lendx;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->e()Lemhq;

    move-result-object v0

    iget-object v0, v0, Lemhq;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected final S(Lfkfv;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->S(Lfkfv;Landroid/os/Bundle;)V

    iget-object p1, p0, Lendx;->a:Lemff;

    iget-object p1, p1, Lemff;->j:Lemfh;

    iget-object p1, p1, Lemfh;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lendx;->a:Lemff;

    iget-object p1, p1, Lemff;->j:Lemfh;

    iget-object p1, p1, Lemfh;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    const-string p1, "submitActionQueue"

    sget-object v0, Lfkvc;->a:Lfkvc;

    invoke-static {p2, p1, v0}, Lemip;->m(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lendx;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lendx;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    const-string p1, "areInitialActionsTriggered"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lendx;->C:Z

    :cond_0
    return-void
.end method

.method protected final T(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    new-instance p1, Lendz;

    iget-object v0, p0, Lendx;->a:Lemff;

    invoke-direct {p1, v0}, Lendz;-><init>(Lemff;)V

    invoke-virtual {p0, p1}, Lemec;->aa(Lemfs;)V

    return-void
.end method

.method protected final U()V
    .locals 1

    iget-object v0, p0, Lendx;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->e()Lemhq;

    move-result-object v0

    invoke-virtual {v0, p0}, Lemhq;->y(Lemfq;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    iput-boolean v0, p0, Lendx;->C:Z

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkub;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkub;

    iput-object p1, p0, Lendx;->D:Lfkub;

    return-void
.end method

.method public final a()V
    .locals 2

    sget-object v0, Lfkue;->b:Lfnau;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lemec;->V(Lfmzz;I)V

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lendy;

    if-nez p0, :cond_0

    new-instance p0, Lendy;

    invoke-direct {p0}, Lendy;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 4

    sget-object v0, Lfktz;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfktz;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfktz;

    iget v0, p1, Lfktz;->e:I

    invoke-static {v0}, Lfkty;->a(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lendy;

    iget p0, p0, Lendy;->f:I

    if-eqz p0, :cond_5

    iget v0, p1, Lfktz;->c:I

    if-ne v0, v3, :cond_2

    iget-object p1, p1, Lfktz;->d:Ljava/lang/Object;

    check-cast p1, Lfkua;

    goto :goto_1

    :cond_2
    sget-object p1, Lfkua;->a:Lfkua;

    :goto_1
    iget p1, p1, Lfkua;->b:I

    if-ne p0, p1, :cond_5

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfktz;->e:I

    invoke-static {p1}, Lfkty;->a(I)I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move v1, p1

    :goto_3
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown InfrastructureCondition type: %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    :cond_5
    move v1, v2

    goto :goto_4

    :cond_6
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v1

    :goto_4
    return v1
.end method

.method public final g(ILembp;)V
    .locals 1

    const/16 v0, 0x3f3

    if-eq p1, v0, :cond_2

    const/16 v0, 0x7db

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7dc

    if-eq p1, v0, :cond_2

    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lendx;->a:Lemff;

    iget-object p0, p0, Lemff;->j:Lemfh;

    const-string p1, "<this>"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lembp;->a:Landroid/content/Intent;

    const-string v0, "getIntent(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "encryptedDataValueMap"

    sget-object v0, Lfkgr;->a:Lfkgr;

    invoke-static {p2, p1, v0}, Lemiq;->a(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lbrm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemfh;->i(Lbrm;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lemiw;->t:Z

    invoke-virtual {p0}, Lemiw;->ay()V

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 2

    sget-object v0, Lfkue;->b:Lfnau;

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lemec;->V(Lfmzz;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    invoke-virtual {p0}, Lendx;->E()V

    return-void
.end method

.method protected final kW()V
    .locals 2

    invoke-super {p0}, Lemiw;->aA()V

    iget-boolean v0, p0, Lendx;->C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lendx;->D:Lfkub;

    iget-object v0, v0, Lfkub;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkjq;

    invoke-virtual {p0, v1}, Lemec;->C(Lfkjq;)V

    goto :goto_0

    :cond_0
    const v0, 0x1

    iput-boolean v0, p0, Lendx;->C:Z

    :cond_1
    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lemjb;->kX(Landroid/os/Bundle;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lendx;->B:Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "submitActionQueue"

    invoke-static {p1, v1, v0}, Lemip;->q(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "areInitialActionsTriggered"

    iget-boolean p0, p0, Lendx;->C:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected final mF()V
    .locals 1

    iget-object v0, p0, Lendx;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->e()Lemhq;

    move-result-object v0

    invoke-virtual {v0, p0}, Lemhq;->y(Lemfq;)V

    iget-object v0, p0, Lendx;->a:Lemff;

    iget-object v0, v0, Lemff;->j:Lemfh;

    iget-object v0, v0, Lemfh;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lendx;->a:Lemff;

    iget-object v0, v0, Lemff;->j:Lemfh;

    iget-object v0, v0, Lemfh;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

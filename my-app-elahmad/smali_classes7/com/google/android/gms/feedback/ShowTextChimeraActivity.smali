.class public Lcom/google/android/gms/feedback/ShowTextChimeraActivity;
.super Lont;


# static fields
.field public static final k:Lamuu;


# instance fields
.field private final l:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gf_ShowTextActivity"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lont;-><init>()V

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->l:Lewja;

    return-void
.end method

.method private final l(Ljava/lang/String;)V
    .locals 4

    const v0, 0x7f0b1fe6

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b1ff3

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b1105

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b1fd3

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method final varargs a(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g([Ljava/lang/String;)V
    .locals 5

    const v0, 0x7f0b1ff3

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b1105

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b1fe6

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    array-length v4, p1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setVisibility(I)V

    new-instance v0, Landroid/widget/ArrayAdapter;

    const v1, 0x7f0e0907

    invoke-direct {v0, p0, v1, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDividerHeight(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setVisibility(I)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lauqi;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "feedback.FIELD_NAME"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eqz p1, :cond_14

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v3, "extra_theme_dialog"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f160394

    const v4, 0x7f160395

    const v5, 0x7f160393

    invoke-static {p0, p1, v5, v3, v4}, Lbcmc;->c(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    goto :goto_0

    :cond_1
    const v3, 0x7f160396

    const v4, 0x7f160397

    const v5, 0x7f160398

    invoke-static {p0, p1, v5, v3, v4}, Lbcmc;->c(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    :goto_0
    const v3, 0x7f0e0904

    invoke-virtual {p0, v3}, Lojo;->setContentView(I)V

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "feedback.FIELD_VALUE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "running applications"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->q:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->g([Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    const-string v4, "system logs"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->r:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->g([Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    const-string v4, "event logs"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->s:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->g([Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    const-string v4, "system full logs"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->ak:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->g([Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const-string v4, "main full logs"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->al:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->g([Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    const-string v4, "content capture dump"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->am:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->g([Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    const-string v4, "stack trace"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->stackTrace:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    const-string v4, "anr info"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$AnrInfo;->info:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    const-string v4, "anr stack trace"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->t:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    const-string v4, "battery usage details"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$BatteryInfo;->usageDetails:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    const-string v4, "battery checkin details"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$BatteryInfo;->checkinDetails:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    const-string v4, "running service details"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->runningServiceInfo:Landroid/app/ApplicationErrorReport$RunningServiceInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$RunningServiceInfo;->serviceDetails:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    const-string v4, "service dump"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "feedback.OBJECT_VALUE"

    if-eqz v4, :cond_12

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f15106b

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->ar:[Lcom/google/android/gms/feedback/ServiceDump;

    if-eqz p1, :cond_11

    move v4, v2

    :goto_1
    array-length v5, p1

    if-ge v4, v5, :cond_11

    aget-object v5, p1, v4

    iget-object v6, v5, Lcom/google/android/gms/feedback/ServiceDump;->a:Lcom/google/android/gms/feedback/ServiceDumpRequest;

    iget-object v6, v6, Lcom/google/android/gms/feedback/ServiceDumpRequest;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object p1, v5, Lcom/google/android/gms/feedback/ServiceDump;->a:Lcom/google/android/gms/feedback/ServiceDumpRequest;

    iget p1, p1, Lcom/google/android/gms/feedback/ServiceDumpRequest;->c:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    iget-object p1, v5, Lcom/google/android/gms/feedback/ServiceDump;->b:[B

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljava/io/InputStreamReader;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object v3, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->k:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const/16 v4, 0x9a8

    const-string v5, "Unable to convert bytes to Strings"

    invoke-static {v3, v5, v4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-array v3, v0, [Ljava/lang/String;

    aput-object v5, v3, v2

    goto :goto_3

    :cond_f
    new-array v3, v0, [Ljava/lang/String;

    const p1, 0x7f15106a

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    goto :goto_3

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_11
    :goto_3
    invoke-virtual {p0, v3}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->g([Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    const-string p1, "product specific binary file path"

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f151060    # 1.9814E38f

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Launq;

    invoke-direct {v0, p1, p0}, Launq;-><init>(Ljava/lang/String;Lcom/google/android/gms/feedback/ShowTextChimeraActivity;)V

    iget-object p1, p0, Lcom/google/android/gms/feedback/ShowTextChimeraActivity;->l:Lewja;

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_13
    :goto_4
    const p1, 0x7f0b203d

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    new-instance v0, Launp;

    invoke-direct {v0, p0}, Launp;-><init>(Lcom/google/android/gms/feedback/ShowTextChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_14
    :goto_5
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

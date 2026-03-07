.class public LWV/oh;
.super LWV/Od;


# static fields
.field public static final d0:[Ljava/lang/String;

.field public static final e0:[Ljava/lang/String;

.field public static final f0:[LWV/bh;


# instance fields
.field public X:Z

.field public Y:Z

.field public Z:Ljava/util/HashMap;

.field public a0:LWV/mh;

.field public b0:Landroid/content/Context;

.field public c0:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "Disabled"

    const-string v1, "Default"

    const-string v2, "Enabled"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LWV/oh;->d0:[Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LWV/oh;->e0:[Ljava/lang/String;

    sget-object v0, LWV/ju;->a:[LWV/bh;

    sput-object v0, LWV/oh;->f0:[LWV/bh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWV/Od;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWV/oh;->Z:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final I(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LWV/oh;->b0:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    const-string v1, "WebView Flags"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    sget v0, LWV/Tu;->T:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iget-object v1, p0, LWV/oh;->b0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWV/Pd;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LWV/oh;->b0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWV/Pd;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LWV/oh;->Z:Ljava/util/HashMap;

    :cond_0
    sget-object v1, LWV/oh;->f0:[LWV/bh;

    array-length v2, v1

    new-array v2, v2, [LWV/bh;

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v7, v1, v5

    iget-object v8, p0, LWV/oh;->Z:Ljava/util/HashMap;

    iget-object v9, v7, LWV/bh;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    add-int/lit8 v8, v6, 0x1

    aput-object v7, v2, v6

    move v6, v8

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    array-length v3, v1

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_4

    aget-object v7, v1, v5

    iget-object v8, p0, LWV/oh;->Z:Ljava/util/HashMap;

    iget-object v9, v7, LWV/bh;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    add-int/lit8 v8, v6, 0x1

    aput-object v7, v2, v6

    move v6, v8

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    array-length v3, v1

    add-int/lit8 v3, v3, 0x1

    new-array v3, v3, [LWV/bh;

    const/4 v5, 0x0

    aput-object v5, v3, v4

    move v5, v4

    :goto_2
    array-length v6, v1

    if-ge v5, v6, :cond_5

    add-int/lit8 v6, v5, 0x1

    aget-object v5, v2, v5

    aput-object v5, v3, v6

    move v5, v6

    goto :goto_2

    :cond_5
    new-instance v1, LWV/mh;

    invoke-direct {v1, p0, v3}, LWV/mh;-><init>(LWV/oh;[LWV/bh;)V

    iput-object v1, p0, LWV/oh;->a0:LWV/mh;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-boolean v0, p0, LWV/oh;->Y:Z

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LWV/oh;->Y:Z

    iget-object v0, p0, LWV/oh;->Z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LWV/oh;->a0:LWV/mh;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, LWV/oh;->Q()V

    :cond_6
    sget v0, LWV/Tu;->y0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, LWV/fh;

    invoke-direct {v1, p0}, LWV/fh;-><init>(LWV/oh;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, LWV/Tu;->Q:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, LWV/oh;->c0:Landroid/widget/EditText;

    new-instance v0, LWV/ih;

    invoke-direct {v0, p0}, LWV/ih;-><init>(LWV/oh;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, LWV/oh;->c0:Landroid/widget/EditText;

    new-instance v0, LWV/gh;

    invoke-direct {v0, p0}, LWV/gh;-><init>(LWV/oh;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final Q()V
    .locals 4

    new-instance v0, LWV/nh;

    invoke-direct {v0, p0}, LWV/nh;-><init>(LWV/oh;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, LWV/oh;->b0:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "org.chromium.android_webview.services.DeveloperUiService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, LWV/oh;->b0:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LWV/Py;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cr_WebViewDevTools"

    const-string v1, "Failed to bind to Developer UI service"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final u(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, LWV/Uh;->u(Landroid/content/Context;)V

    iput-object p1, p0, LWV/oh;->b0:Landroid/content/Context;

    return-void
.end method

.method public final x(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    sget v0, LWV/Vu;->z:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

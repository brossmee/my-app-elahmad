.class public final Lyxg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lyye;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Landroid/webkit/WebView;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FolsomJsBridge"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyxg;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lyye;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lyxg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lyxg;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lyxg;->h:Landroid/webkit/WebView;

    iput-object p2, p0, Lyxg;->b:Lyye;

    iput-object p3, p0, Lyxg;->c:Ljava/lang/String;

    iput-object p4, p0, Lyxg;->d:Ljava/lang/String;

    iput p5, p0, Lyxg;->e:I

    iput-object p6, p0, Lyxg;->f:Ljava/lang/String;

    return-void
.end method

.method private final e(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lyzl;

    invoke-direct {v1}, Lyzl;-><init>()V

    new-instance v2, Lamsf;

    const v3, 0x7fffffff

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    new-instance v3, Lyxc;

    invoke-direct {v3, p0, v1}, Lyxc;-><init>(Lyxg;Lyzl;)V

    invoke-interface {v2, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    sget-object p1, Lyxg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "getAccountId error"

    const/16 v2, 0x407

    invoke-static {p1, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return v0
.end method

.method private static f(Lorg/json/JSONObject;)[B
    .locals 3

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    const-string v0, "window.onKeyDataSet("

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "status"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lyxg;->h:Landroid/webkit/WebView;

    const-string v1, "javascript:"

    invoke-static {p1, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lyxg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to create JSON object"

    const/16 v2, 0x3f8

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p1, p0, Lyxg;->d:Ljava/lang/String;

    iget v0, p0, Lyxg;->e:I

    const/16 v1, 0x9

    iget-object v2, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    iget-object p0, p0, Lyxg;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public addEncryptionRecoveryMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-direct {p0, p1}, Lyxg;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lyxg;->d:Ljava/lang/String;

    iget p2, p0, Lyxg;->e:I

    const/16 p3, 0xb

    iget-object p0, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {p1, p2, p3, p0}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lfvpx;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v0, Lywr;

    invoke-direct {v0, p0}, Lywr;-><init>(Lyxg;)V

    new-instance v1, Lyxf;

    invoke-direct {v1, p0}, Lyxf;-><init>(Lyxg;)V

    iget-object v2, p0, Lyxg;->c:Ljava/lang/String;

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lymy;->b(Lymx;Lymw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lyxg;->f(Lorg/json/JSONObject;)[B

    move-result-object p3

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move p2, v0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p2, v2, :cond_3

    invoke-virtual {v1, p2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lynb;

    invoke-direct {v3}, Lynb;-><init>()V

    iget-object v4, p0, Lyxg;->f:Ljava/lang/String;

    iput-object v4, v3, Lynb;->e:Ljava/lang/String;

    iput-object v2, v3, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lynb;->a()Lync;

    move-result-object v3

    sget-object v4, Lzaa;->a:Landroid/content/Context;

    new-instance v5, Lalcy;

    invoke-direct {v5, v4, v3}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object v3, p0, Lyxg;->c:Ljava/lang/String;

    invoke-virtual {v5, v3, p3, p4}, Lalcy;->iX(Ljava/lang/String;[BI)Ldmgz;

    move-result-object v3

    iget-object v4, p0, Lyxg;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lyxd;

    invoke-direct {v2, p0}, Lyxd;-><init>(Lyxg;)V

    invoke-virtual {v3, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    :cond_2
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ldmhu;->i(Ljava/util/Collection;)Ldmgz;

    move-result-object p1

    new-instance p2, Lywp;

    invoke-direct {p2, p0}, Lywp;-><init>(Lyxg;)V

    invoke-virtual {p1, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p2, Lywq;

    invoke-direct {p2, p0}, Lywq;-><init>(Lyxg;)V

    invoke-virtual {p1, p2}, Ldmgz;->z(Ldmgq;)V

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lyxg;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string p3, "Couldn\'t parse JSON object"

    const/16 p4, 0x3f6

    invoke-static {p2, p3, p4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p1, p0, Lyxg;->d:Ljava/lang/String;

    iget p2, p0, Lyxg;->e:I

    const/16 p3, 0x9

    iget-object p4, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {p1, p2, p3, p4}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    iget-object p0, p0, Lyxg;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lyxg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyxg;->d:Ljava/lang/String;

    iget v1, p0, Lyxg;->e:I

    const/16 v2, 0xa

    iget-object v3, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    new-instance v1, Lywo;

    invoke-direct {v1, p0, p1}, Lywo;-><init>(Lyxg;I)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lyxg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lyxg;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyxg;->d:Ljava/lang/String;

    iget v1, p0, Lyxg;->e:I

    const/16 v2, 0xa

    iget-object v3, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    iget-object p0, p0, Lyxg;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lyxg;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public closeView()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lyxg;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    iget-object v1, p0, Lyxg;->f:Ljava/lang/String;

    iput-object v1, v0, Lynb;->e:Ljava/lang/String;

    iget-object v1, p0, Lyxg;->d:Ljava/lang/String;

    iput-object v1, v0, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lynb;->a()Lync;

    move-result-object v0

    sget-object v1, Lzaa;->a:Landroid/content/Context;

    new-instance v2, Lalcy;

    invoke-direct {v2, v1, v0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object v0, p0, Lyxg;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lalcy;->iZ(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    new-instance v1, Lyww;

    invoke-direct {v1}, Lyww;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    :cond_0
    iget-object v0, p0, Lyxg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lyxg;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lfvpx;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    iget-object v1, p0, Lyxg;->f:Ljava/lang/String;

    iput-object v1, v0, Lynb;->e:Ljava/lang/String;

    iget-object v1, p0, Lyxg;->d:Ljava/lang/String;

    iput-object v1, v0, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lynb;->a()Lync;

    move-result-object v0

    sget-object v1, Lzaa;->a:Landroid/content/Context;

    new-instance v2, Lalcy;

    invoke-direct {v2, v1, v0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object v0, p0, Lyxg;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lalcy;->iY(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    new-instance v1, Lywx;

    invoke-direct {v1}, Lywx;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    :cond_2
    iget-object v0, p0, Lyxg;->d:Ljava/lang/String;

    iget v1, p0, Lyxg;->e:I

    const/4 v2, 0x6

    iget-object v3, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    iget-object p0, p0, Lyxg;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lyxg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvpr;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lyxg;->d:Ljava/lang/String;

    const-string v1, "chromesync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyxg;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyxg;->d:Ljava/lang/String;

    iget v1, p0, Lyxg;->e:I

    const/4 v2, 0x5

    iget-object v3, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    new-instance v1, Lyws;

    invoke-direct {v1, p0, p1}, Lyws;-><init>(Lyxg;I)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setConsent(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-direct {p0, p1}, Lyxg;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lyxg;->e:I

    const/16 p3, 0xb

    iget-object p0, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {p2, p1, p3, p0}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lynb;

    invoke-direct {p1}, Lynb;-><init>()V

    iget-object v0, p0, Lyxg;->f:Ljava/lang/String;

    iput-object v0, p1, Lynb;->e:Ljava/lang/String;

    iput-object p2, p1, Lynb;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lynb;->a()Lync;

    move-result-object p1

    sget-object v0, Lzaa;->a:Landroid/content/Context;

    new-instance v1, Lalcy;

    invoke-direct {v1, v0, p1}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object p1, p0, Lyxg;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, p3}, Lalcy;->ja(Ljava/lang/String;Z)Ldmgz;

    move-result-object p1

    new-instance p3, Lyxa;

    invoke-direct {p3, p0, p2}, Lyxa;-><init>(Lyxg;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public setVaultSharedKeys(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lyxg;->f:Ljava/lang/String;

    iget-object v1, p0, Lyxg;->d:Ljava/lang/String;

    iget v2, p0, Lyxg;->e:I

    const/16 v3, 0xf

    invoke-static {v1, v2, v3, v0}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {p0, p1}, Lyxg;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lyxg;->d:Ljava/lang/String;

    iget p2, p0, Lyxg;->e:I

    const/16 v0, 0xb

    iget-object p0, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {p1, p2, v0, p0}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lfvpx;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lyxb;

    invoke-direct {p1, p0}, Lyxb;-><init>(Lyxg;)V

    new-instance v0, Lyxe;

    invoke-direct {v0, p0}, Lyxe;-><init>(Lyxg;)V

    iget-object p0, p0, Lyxg;->c:Ljava/lang/String;

    invoke-static {p1, v0, p0, p2}, Lymy;->c(Lymx;Lymw;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "key"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "epoch"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v7}, Lyxg;->f(Lorg/json/JSONObject;)[B

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/auth/folsom/SharedKey;

    invoke-direct {v8, v6, v7}, Lcom/google/android/gms/auth/folsom/SharedKey;-><init>(I[B)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    new-instance v3, Lynb;

    invoke-direct {v3}, Lynb;-><init>()V

    iget-object v5, p0, Lyxg;->f:Ljava/lang/String;

    iput-object v5, v3, Lynb;->e:Ljava/lang/String;

    iput-object v2, v3, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lynb;->a()Lync;

    move-result-object v3

    sget-object v5, Lzaa;->a:Landroid/content/Context;

    new-instance v6, Lalcy;

    invoke-direct {v6, v5, v3}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object v3, p0, Lyxg;->c:Ljava/lang/String;

    invoke-virtual {v6, v3, v4}, Lalcy;->jb(Ljava/lang/String;Ljava/util/List;)Ldmgz;

    move-result-object v3

    iget-object v4, p0, Lyxg;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lywt;

    invoke-direct {v2, p0}, Lywt;-><init>(Lyxg;)V

    invoke-virtual {v3, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ldmhu;->i(Ljava/util/Collection;)Ldmgz;

    move-result-object p1

    new-instance p2, Lywu;

    invoke-direct {p2, p0}, Lywu;-><init>(Lyxg;)V

    invoke-virtual {p1, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p2, Lywv;

    invoke-direct {p2, p0}, Lywv;-><init>(Lyxg;)V

    invoke-virtual {p1, p2}, Ldmgz;->z(Ldmgq;)V

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lyxg;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string v1, "Couldn\'t parse JSON object"

    const/16 v2, 0x405

    invoke-static {p2, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p1, p0, Lyxg;->d:Ljava/lang/String;

    iget p2, p0, Lyxg;->e:I

    const/16 v1, 0x9

    iget-object v2, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    iget-object p0, p0, Lyxg;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

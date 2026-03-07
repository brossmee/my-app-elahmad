.class public final Ltlk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "BackendStub"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Ltlk;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ltnf;->v()Ljava/lang/String;

    move-result-object v0

    iput-object p1, p0, Ltlk;->b:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "/ratepw"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltlk;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/checkavail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltlk;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/google/android/gms/auth/firstparty/shared/CaptchaChallenge;
    .locals 4

    sget-object v0, Ltlj;->i:Ltlj;

    iget-object v0, v0, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sget-object v1, Ltlj;->k:Ltlj;

    iget-object v1, v1, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ltlj;->k:Ltlj;

    iget-object v1, v1, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object p0, v2

    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object p0, Ltlk;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "**** NO CAPTCHA DATA ***"

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    array-length v3, v0

    invoke-static {v0, v1, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p0, Ltlk;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Failed to read bitmap"

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    new-instance v1, Lcom/google/android/gms/auth/firstparty/shared/CaptchaChallenge;

    sget-object v2, Lymf;->c:Lymf;

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/gms/auth/firstparty/shared/CaptchaChallenge;-><init>(Lymf;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lorg/apache/http/entity/StringEntity;

    const-string v1, "UTF-8"

    invoke-direct {v0, p2, v1}, Lorg/apache/http/entity/StringEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltlk;->b:Landroid/content/Context;

    sget-object p2, Lfrel;->o:Lfrel;

    invoke-static {p2, p1, p3, v0, p0}, Lzlg;->d(Lfrel;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpEntity;Landroid/content/Context;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    invoke-static {p0}, Lzlg;->c(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lennr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$Listener;


# static fields
.field private static final a:Landroid/net/Uri;


# instance fields
.field private final b:Lcom/android/volley/RequestQueue;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Lcom/android/volley/Response$ErrorListener;

.field private final f:Leoda;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "https://payments.google.com/payments/data/address"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lennr;->a:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lcom/android/volley/RequestQueue;ILjava/lang/String;Leoda;Lcom/android/volley/Response$ErrorListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lennr;->b:Lcom/android/volley/RequestQueue;

    iput p2, p0, Lennr;->c:I

    iput-object p3, p0, Lennr;->d:Ljava/lang/String;

    iput-object p4, p0, Lennr;->f:Leoda;

    iput-object p5, p0, Lennr;->e:Lcom/android/volley/Response$ErrorListener;

    return-void
.end method

.method public static a(ILjava/lang/String;)Landroid/net/Uri;
    .locals 1

    sget-object v0, Lennr;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p0, p1}, Lennr;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "data/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lenny;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "--"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lennr;->e:Lcom/android/volley/Response$ErrorListener;

    new-instance v1, Lennq;

    iget v2, p0, Lennr;->c:I

    invoke-direct {v1, v2, p1, p0, v0}, Lennq;-><init>(ILjava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    iget-object p0, p0, Lennr;->b:Lcom/android/volley/RequestQueue;

    invoke-virtual {p0, v1}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-void
.end method

.method public final bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lennr;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lenno;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lennr;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lennr;->f:Leoda;

    invoke-virtual {p0, p1}, Leoda;->a(Lorg/json/JSONObject;)V

    return-void
.end method

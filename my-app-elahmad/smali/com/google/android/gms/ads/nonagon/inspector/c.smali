.class public final Lcom/google/android/gms/ads/nonagon/inspector/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/f;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/bo;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/ao;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/google/android/gms/ads/nonagon/inspector/b;

.field public d:Lcom/google/android/gms/ads/internal/client/d;

.field public e:Z

.field public f:Z

.field public g:Lcom/google/android/gms/ads/internal/client/cr;

.field private final h:Lcom/google/android/gms/ads/nonagon/inspector/n;

.field private final i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lorg/json/JSONObject;

.field private n:Lorg/json/JSONObject;

.field private o:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/inspector/n;Lcom/google/android/gms/ads/nonagon/transaction/t;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->h:Lcom/google/android/gms/ads/nonagon/inspector/n;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->a:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->b:I

    sget-object p1, Lcom/google/android/gms/ads/nonagon/inspector/b;->a:Lcom/google/android/gms/ads/nonagon/inspector/b;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->c:Lcom/google/android/gms/ads/nonagon/inspector/b;

    return-void
.end method

.method public static c(Lcom/google/android/gms/ads/internal/client/d;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "errorDomain"

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    iget v2, p0, Lcom/google/android/gms/ads/internal/client/d;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errorDescription"

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/d;->d:Lcom/google/android/gms/ads/internal/client/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/inspector/c;->c(Lcom/google/android/gms/ads/internal/client/d;)Lorg/json/JSONObject;

    move-result-object p0

    :goto_0
    const-string v1, "underlyingError"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method


# virtual methods
.method public final bs(Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->iD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->h:Lcom/google/android/gms/ads/nonagon/inspector/n;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->h:Lcom/google/android/gms/ads/nonagon/inspector/n;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->e(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/inspector/c;)V

    :cond_0
    return-void
.end method

.method public final bt(Lcom/google/android/gms/ads/nonagon/transaction/l;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->h:Lcom/google/android/gms/ads/nonagon/inspector/n;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->p()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->b:I

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->b:I

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->j:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->k:Ljava/lang/String;

    :cond_3
    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->p:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->p:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->n:Lorg/json/JSONObject;

    :cond_4
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iz:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->h:Lcom/google/android/gms/ads/nonagon/inspector/n;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->r()Z

    move-result v0

    if-nez v0, :cond_5

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->o:Z

    return-void

    :cond_5
    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->l:Ljava/lang/String;

    :cond_6
    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->o:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/d;->o:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->m:Lorg/json/JSONObject;

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->h:Lcom/google/android/gms/ads/nonagon/inspector/n;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->m:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    :cond_9
    int-to-long v0, v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->j(J)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final bu(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->h:Lcom/google/android/gms/ads/nonagon/inspector/n;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->p()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/nonagon/inspector/b;->c:Lcom/google/android/gms/ads/nonagon/inspector/b;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->c:Lcom/google/android/gms/ads/nonagon/inspector/b;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->d:Lcom/google/android/gms/ads/internal/client/d;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->iD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->h:Lcom/google/android/gms/ads/nonagon/inspector/n;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->e(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/inspector/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/internal/client/cr;)Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "winningAdapterClassName"

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/cr;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "responseSecsSinceEpoch"

    iget-wide v2, p1, Lcom/google/android/gms/ads/internal/client/cr;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "responseId"

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/cr;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->iw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/cr;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Bidding data: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "biddingData"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->j:Ljava/lang/String;

    const-string v2, "adRequestUrl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->k:Ljava/lang/String;

    const-string v2, "postBody"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->l:Ljava/lang/String;

    const-string v2, "adResponseBody"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->m:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v2, "adResponseHeaders"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->n:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const-string v2, "transactionExtras"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->iz:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->o:Z

    const-string v2, "hasExceededMemoryLimit"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/cr;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/s;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/s;->a:Ljava/lang/String;

    const-string v5, "adapterClassName"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v4, v2, Lcom/google/android/gms/ads/internal/client/s;->b:J

    const-string v6, "latencyMillis"

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->ix:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/client/s;->d:Landroid/os/Bundle;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/ads/internal/util/client/f;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "credentials"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/ads/internal/client/d;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/inspector/c;->c(Lcom/google/android/gms/ads/internal/client/d;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_1
    const-string v4, "error"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_9
    const-string p1, "adNetworks"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final t(Lcom/google/android/gms/ads/nonagon/ad/common/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->h:Lcom/google/android/gms/ads/nonagon/inspector/n;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->p()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->g:Lcom/google/android/gms/ads/internal/client/cr;

    sget-object p1, Lcom/google/android/gms/ads/nonagon/inspector/b;->b:Lcom/google/android/gms/ads/nonagon/inspector/b;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->c:Lcom/google/android/gms/ads/nonagon/inspector/b;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->iD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->h:Lcom/google/android/gms/ads/nonagon/inspector/n;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/c;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->e(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/inspector/c;)V

    :cond_1
    :goto_0
    return-void
.end method

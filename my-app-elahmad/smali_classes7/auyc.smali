.class public final Lauyc;
.super Lauut;


# static fields
.field protected static final c:Lcom/google/android/gms/common/api/Status;


# instance fields
.field protected final d:Ljava/lang/String;

.field final e:Lavaj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v1, 0x84e8

    const-string v2, "RpId validation is failed."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lauyc;->c:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lavtb;Lavaj;)V
    .locals 2

    const/16 v0, 0xb4

    const-string v1, "ListCredentials"

    invoke-direct {p0, p3, p2, v0, v1}, Lauut;-><init>(Lavtb;Ljava/lang/String;ILjava/lang/String;)V

    iput-object p1, p0, Lauyc;->d:Ljava/lang/String;

    iput-object p4, p0, Lauyc;->e:Lavaj;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lauyc;->d:Ljava/lang/String;

    const-string v0, "com.google.android.gms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p1, v0, [B

    new-instance v0, Lavvm;

    invoke-direct {v0}, Lavvm;-><init>()V

    iget-object v1, p0, Lauyc;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lavvm;->c(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lavvm;->b([B)V

    invoke-virtual {v0}, Lavvm;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object p1

    sget-object v0, Lavkx;->a:Lewja;

    new-instance v1, Lauyb;

    invoke-direct {v1, p0, p1}, Lauyb;-><init>(Lauyc;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    :goto_0
    :try_start_0
    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lauut;->b()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lauyc;->a:Lavtb;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v1, Lauya;

    invoke-direct {v1}, Lauya;-><init>()V

    invoke-virtual {p1, v1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p1

    invoke-static {p1}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0, p1}, Lavtb;->a(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object p1, p0, Lauyc;->a:Lavtb;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lavtb;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object p1, p0, Lauyc;->a:Lavtb;

    sget-object v0, Lauyc;->c:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lavtb;->b(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lauyc;->a:Lavtb;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lavtb;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

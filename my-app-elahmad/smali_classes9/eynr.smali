.class public final Leynr;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

.field final synthetic b:Lfncu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/proxy/ProxyRequest;Lfncu;)V
    .locals 0

    iput-object p1, p0, Leynr;->a:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    iput-object p2, p0, Leynr;->b:Lfncu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    const-string v1, "<<Network Error>>"

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    instance-of p0, p0, Lalco;

    if-eqz p0, :cond_0

    new-instance p0, Leyoa;

    invoke-direct {p0, v1}, Leyoa;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Leyoa;

    invoke-direct {p1, p0}, Leyoa;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    if-nez p1, :cond_2

    new-instance p0, Leyoa;

    const-string p1, "Invalid proxy response."

    invoke-direct {p0, p1}, Leyoa;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    goto/16 :goto_4

    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->f:[B

    if-nez v0, :cond_4

    iget p0, p1, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->b:I

    const/4 p1, 0x7

    if-eq p0, p1, :cond_3

    new-instance p0, Leyoa;

    const-string p1, "Internal error."

    invoke-direct {p0, p1}, Leyoa;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    goto/16 :goto_4

    :cond_3
    new-instance p0, Leyoa;

    invoke-direct {p0, v1}, Leyoa;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    goto/16 :goto_4

    :cond_4
    iget v1, p1, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->d:I

    const/16 v2, 0xbb8

    if-eq v1, v2, :cond_7

    const/16 v2, 0xbb9

    if-eq v1, v2, :cond_7

    const/16 v2, 0xbba

    if-eq v1, v2, :cond_7

    const/16 v2, 0xbbb

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Leynr;->b:Lfncu;

    if-eqz p0, :cond_6

    :try_start_0
    invoke-static {v0}, Lfmzj;->P([B)Lfmzj;

    move-result-object p1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lfncu;->n(Lfmzj;Lfnab;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Leyoa;

    const-string p1, "Error parsing backend api response."

    invoke-direct {p0, p1}, Leyoa;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_4

    :cond_7
    :goto_1
    iget-object p0, p0, Leynr;->a:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;->b:Ljava/lang/String;

    invoke-static {}, Lfyld;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Error parsing backend api error response."

    if-nez v0, :cond_9

    iget-object p0, p0, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;->b:Ljava/lang/String;

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_8
    :try_start_1
    iget-object p0, p1, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->f:[B

    sget-object p1, Leonq;->a:Leonq;

    array-length v0, p0

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {p1, p0, v3, v0, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Leonq;

    iget-object v1, p0, Leonq;->b:Ljava/lang/String;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_9
    :goto_2
    :try_start_2
    new-instance p0, Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->f:[B

    const-string v0, "UTF-8"

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v1, p0

    :catch_1
    :goto_3
    new-instance p0, Leyoa;

    invoke-direct {p0, v1}, Leyoa;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    :goto_4
    return-object p0
.end method

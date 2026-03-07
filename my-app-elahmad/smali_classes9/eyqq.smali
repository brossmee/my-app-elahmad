.class public final Leyqq;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrc;

.field final synthetic b:Leyra;


# direct methods
.method public constructor <init>(Leyra;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leyqq;->a:Leyrc;

    iput-object p1, p0, Leyqq;->b:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqq;->a:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object p1, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    new-instance v0, Leyrt;

    invoke-direct {v0, p1}, Leyrt;-><init>(Ljava/lang/String;)V

    new-instance p1, Leyqp;

    invoke-direct {p1, p0, p0}, Leyqp;-><init>(Leyqq;Leyrn;)V

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Leyrt;->b()Leone;

    move-result-object v0

    iget-object p0, p0, Leyqq;->b:Leyra;

    iget-object p0, p0, Leyra;->b:Leyro;

    const-string v2, "deleteAccount"

    invoke-virtual {p0, v1, v2}, Leyro;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lfncn;->q()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Leyro;->a(Ljava/lang/String;[BLjava/lang/String;)Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    move-result-object v0

    iget-object v1, p0, Leyro;->c:Landroid/content/Context;

    iget-object p0, p0, Leyro;->a:Ltwg;

    invoke-static {v1, p0, v0, v2}, Leyro;->d(Landroid/content/Context;Ltwg;Lcom/google/android/gms/auth/api/proxy/ProxyRequest;Lfncu;)Ldmgz;

    move-result-object p0

    new-instance v0, Leynq;

    invoke-direct {v0}, Leynq;-><init>()V

    invoke-virtual {p0, v0}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    new-instance v0, Leynh;

    invoke-direct {v0, p1}, Leynh;-><init>(Leyrn;)V

    invoke-virtual {p0, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

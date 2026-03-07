.class public final Leyqg;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Leyrc;

.field final synthetic c:Leyra;


# direct methods
.method public constructor <init>(Leyra;Ljava/lang/String;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leyqg;->a:Ljava/lang/String;

    iput-object p3, p0, Leyqg;->b:Leyrc;

    iput-object p1, p0, Leyqg;->c:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqg;->b:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    new-instance v0, Leyti;

    iget-object p1, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    iget-object v1, p0, Leyqg;->a:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Leyti;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Leyqf;

    invoke-direct {p1, p0}, Leyqf;-><init>(Leyqg;)V

    new-instance v1, Leytj;

    invoke-direct {v1}, Leytj;-><init>()V

    iget-object p0, p0, Leyqg;->c:Leyra;

    iget-object p0, p0, Leyra;->b:Leyro;

    invoke-static {}, Lfylg;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mfaEnrollment:withdraw"

    invoke-virtual {p0, v0, v1, v2, v3}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance v0, Leynl;

    invoke-direct {v0, p1}, Leynl;-><init>(Leyrn;)V

    invoke-virtual {p0, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

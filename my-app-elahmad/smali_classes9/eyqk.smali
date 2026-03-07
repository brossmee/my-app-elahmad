.class public final Leyqk;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrw;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Leyrc;

.field final synthetic d:Leyra;


# direct methods
.method public constructor <init>(Leyra;Leyrw;Landroid/content/Context;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leyqk;->a:Leyrw;

    iput-object p3, p0, Leyqk;->b:Landroid/content/Context;

    iput-object p4, p0, Leyqk;->c:Leyrc;

    iput-object p1, p0, Leyqk;->d:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqk;->c:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object p1, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    iget-object v0, p0, Leyqk;->a:Leyrw;

    iput-object p1, v0, Leyrw;->a:Ljava/lang/String;

    new-instance p1, Leyqj;

    invoke-direct {p1, p0}, Leyqj;-><init>(Leyqk;)V

    new-instance v1, Leyrx;

    invoke-direct {v1}, Leyrx;-><init>()V

    iget-object v2, p0, Leyqk;->d:Leyra;

    iget-object v2, v2, Leyra;->b:Leyro;

    invoke-static {}, Lfylg;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mfaEnrollment:finalize"

    invoke-virtual {v2, v0, v1, v3, v4}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v1

    iget-object p0, p0, Leyqk;->b:Landroid/content/Context;

    new-instance v3, Leynk;

    invoke-direct {v3, v2, p0, p1, v0}, Leynk;-><init>(Leyro;Landroid/content/Context;Leyrn;Leyrw;)V

    invoke-virtual {v1, v3}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

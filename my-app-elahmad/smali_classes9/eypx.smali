.class public final Leypx;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Leyrc;

.field final synthetic d:Leyra;


# direct methods
.method public constructor <init>(Leyra;Ljava/lang/String;Ljava/lang/String;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leypx;->a:Ljava/lang/String;

    iput-object p3, p0, Leypx;->b:Ljava/lang/String;

    iput-object p4, p0, Leypx;->c:Leyrc;

    iput-object p1, p0, Leypx;->d:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leypx;->c:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    new-instance v0, Leysr;

    invoke-direct {v0}, Leysr;-><init>()V

    iget-object v1, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Leysr;->d(Ljava/lang/String;)V

    iget-object v1, p0, Leypx;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Leysr;->c(Ljava/lang/String;)V

    iget-object v1, p0, Leypx;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Leysr;->e(Ljava/lang/String;)V

    iget-object v1, p0, Leypx;->d:Leyra;

    iget-object v2, p0, Leypx;->c:Leyrc;

    invoke-virtual {v1, v2, p1, v0, p0}, Leyra;->e(Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;Leysr;Leyrm;)V

    return-void
.end method

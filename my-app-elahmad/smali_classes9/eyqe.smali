.class public final Leyqe;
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

    iput-object p2, p0, Leyqe;->a:Ljava/lang/String;

    iput-object p3, p0, Leyqe;->b:Leyrc;

    iput-object p1, p0, Leyqe;->c:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqe;->b:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    new-instance v0, Leysc;

    iget-object v1, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Leysc;-><init>(Ljava/lang/String;)V

    new-instance v1, Leyqd;

    invoke-direct {v1, p0, p0, p1}, Leyqd;-><init>(Leyqe;Leyrn;Lcom/google/firebase/auth/api/model/GetTokenResponse;)V

    iget-object p0, p0, Leyqe;->c:Leyra;

    iget-object p0, p0, Leyra;->b:Leyro;

    invoke-virtual {p0, v0, v1}, Leyro;->g(Leysc;Leyrn;)V

    return-void
.end method

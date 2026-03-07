.class public final Leyqo;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrc;

.field final synthetic b:Leyra;


# direct methods
.method public constructor <init>(Leyra;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leyqo;->a:Leyrc;

    iput-object p1, p0, Leyqo;->b:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqo;->a:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object v0, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    new-instance v1, Leysc;

    invoke-direct {v1, v0}, Leysc;-><init>(Ljava/lang/String;)V

    new-instance v0, Leyqn;

    invoke-direct {v0, p0, p0, p1}, Leyqn;-><init>(Leyqo;Leyrn;Lcom/google/firebase/auth/api/model/GetTokenResponse;)V

    iget-object p0, p0, Leyqo;->b:Leyra;

    iget-object p0, p0, Leyra;->b:Leyro;

    invoke-virtual {p0, v1, v0}, Leyro;->g(Leysc;Leyrn;)V

    return-void
.end method

.class public final Leypl;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Lcom/google/firebase/auth/EmailAuthCredential;

.field final synthetic b:Leyrc;

.field final synthetic c:Leyra;


# direct methods
.method public constructor <init>(Leyra;Lcom/google/firebase/auth/EmailAuthCredential;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leypl;->a:Lcom/google/firebase/auth/EmailAuthCredential;

    iput-object p3, p0, Leypl;->b:Leyrc;

    iput-object p1, p0, Leypl;->c:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leypl;->b:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    new-instance v0, Leyru;

    iget-object p1, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    iget-object v1, p0, Leypl;->a:Lcom/google/firebase/auth/EmailAuthCredential;

    invoke-direct {v0, v1, p1}, Leyru;-><init>(Lcom/google/firebase/auth/EmailAuthCredential;Ljava/lang/String;)V

    iget-object p1, p0, Leypl;->c:Leyra;

    iget-object p0, p0, Leypl;->b:Leyrc;

    invoke-virtual {p1, v0, p0}, Leyra;->b(Leyru;Leyrc;)V

    return-void
.end method

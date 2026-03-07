.class public final Leyqv;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Lcom/google/firebase/auth/UserProfileChangeRequest;

.field final synthetic b:Leyrc;

.field final synthetic c:Leyra;


# direct methods
.method public constructor <init>(Leyra;Lcom/google/firebase/auth/UserProfileChangeRequest;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leyqv;->a:Lcom/google/firebase/auth/UserProfileChangeRequest;

    iput-object p3, p0, Leyqv;->b:Leyrc;

    iput-object p1, p0, Leyqv;->c:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqv;->b:Leyrc;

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

    iget-object v1, p0, Leyqv;->a:Lcom/google/firebase/auth/UserProfileChangeRequest;

    iget-boolean v2, v1, Lcom/google/firebase/auth/UserProfileChangeRequest;->c:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/google/firebase/auth/UserProfileChangeRequest;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    :cond_0
    iget-object v1, v1, Lcom/google/firebase/auth/UserProfileChangeRequest;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, Leysr;->f:Lcom/google/firebase/auth/api/model/StringList;

    iget-object v1, v1, Lcom/google/firebase/auth/api/model/StringList;->a:Ljava/util/List;

    const-string v2, "DISPLAY_NAME"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v1, v0, Leysr;->c:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v1, p0, Leyqv;->a:Lcom/google/firebase/auth/UserProfileChangeRequest;

    iget-boolean v2, v1, Lcom/google/firebase/auth/UserProfileChangeRequest;->d:Z

    if-nez v2, :cond_3

    iget-object v2, v1, Lcom/google/firebase/auth/UserProfileChangeRequest;->e:Landroid/net/Uri;

    if-eqz v2, :cond_5

    :cond_3
    iget-object v1, v1, Lcom/google/firebase/auth/UserProfileChangeRequest;->b:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v0, Leysr;->f:Lcom/google/firebase/auth/api/model/StringList;

    iget-object v1, v1, Lcom/google/firebase/auth/api/model/StringList;->a:Ljava/util/List;

    const-string v2, "PHOTO_URL"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v1, v0, Leysr;->d:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v1, p0, Leyqv;->c:Leyra;

    iget-object v2, p0, Leyqv;->b:Leyrc;

    invoke-virtual {v1, v2, p1, v0, p0}, Leyra;->e(Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;Leysr;Leyrm;)V

    return-void
.end method

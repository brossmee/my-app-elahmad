.class public final synthetic Luet;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luet;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;->a:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object p0, p0, Luet;->a:Lufd;

    iput-object p1, p0, Lufd;->K:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object p1, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-boolean p1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    iget-object p0, p0, Lufd;->s:Lbfrx;

    if-eqz p1, :cond_0

    sget-object p1, Lbfuw;->j:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p1, Lbfuw;->g:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method

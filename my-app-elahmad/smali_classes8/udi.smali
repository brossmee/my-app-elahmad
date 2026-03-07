.class public final synthetic Ludi;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludi;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ludi;->a:Lufd;

    invoke-virtual {p0}, Lufd;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lufd;->X:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->f:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_2
    :goto_1
    iget-boolean p1, p0, Lufd;->T:Z

    const/4 v0, 0x1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lufd;->r()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v0, p0, Lufd;->S:Z

    iput-boolean v0, p0, Lufd;->T:Z

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->f:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lufd;->S:Z

    iget-object p1, p0, Lufd;->o:Lgri;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p1, p0, Lufd;->p:Lgri;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p1, p0, Lufd;->m:Lgri;

    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lufd;->s:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    :goto_2
    return-object p0
.end method

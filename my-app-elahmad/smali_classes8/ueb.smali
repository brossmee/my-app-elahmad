.class public final synthetic Lueb;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lueb;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object p0, p0, Lueb;->a:Lufd;

    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->e:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lufd;->v:Ludb;

    iget-object v1, p0, Lufd;->t:Lewja;

    iget-object v2, p0, Lufd;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ludb;->a(Lewja;Ljava/lang/String;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object v0

    new-instance v1, Ludp;

    invoke-direct {v1, p0}, Ludp;-><init>(Lufd;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_0
    return-object p0
.end method

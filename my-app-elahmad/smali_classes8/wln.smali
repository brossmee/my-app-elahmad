.class public final synthetic Lwln;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwlo;

.field public final synthetic b:Lusg;


# direct methods
.method public synthetic constructor <init>(Lwlo;Lusg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwln;->a:Lwlo;

    iput-object p2, p0, Lwln;->b:Lusg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwln;->b:Lusg;

    iget-object v2, p0, Lwln;->a:Lwlo;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    iget-object v4, v3, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->b:Landroid/accounts/Account;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    sget-object v5, Lbfsl;->af:Lbfsl;

    invoke-static {v4}, Lupl;->a(Landroid/accounts/Account;)Lbfmw;

    move-result-object v4

    iget-object v6, v2, Lwlo;->b:Ljava/lang/String;

    invoke-static {v3, v6}, Lwfm;->c(Lcom/google/android/gms/auth/api/credentials/Credential;Ljava/lang/String;)Lfmbf;

    move-result-object v6

    iget-object v2, v2, Lwlo;->a:Lwdd;

    check-cast v2, Lwfl;

    iget-object v2, v2, Lwfl;->b:Lwen;

    invoke-virtual {v2, v4, v6}, Lwen;->b(Lbfmw;Lfmbf;)Lewix;

    move-result-object v2

    new-instance v4, Lwex;

    invoke-direct {v4, v3}, Lwex;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v2, v4, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lusg;->b(Lbfsl;Lewix;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    new-instance p1, Lewgl;

    invoke-direct {p1}, Lewgl;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, v0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

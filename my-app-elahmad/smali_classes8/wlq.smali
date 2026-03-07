.class public final synthetic Lwlq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwmb;

.field public final synthetic b:Lusg;


# direct methods
.method public synthetic constructor <init>(Lwmb;Lusg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlq;->a:Lwmb;

    iput-object p2, p0, Lwlq;->b:Lusg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    move-object v3, p1

    check-cast v3, Lerfs;

    invoke-virtual {v3}, Lerfs;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lwlq;->b:Lusg;

    iget-object p0, p0, Lwlq;->a:Lwmb;

    new-instance v6, Lwhx;

    iget-object v1, p0, Lwmb;->a:Landroid/content/Context;

    iget-object v0, p0, Lwmb;->d:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iget-boolean v4, v0, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->b:Z

    iget-object v2, p0, Lwmb;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->a()Ljava/util/Set;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lwhx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V

    invoke-virtual {v6, p1}, Lwhx;->c(Lusg;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x6f12

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method

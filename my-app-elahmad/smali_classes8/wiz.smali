.class public final synthetic Lwiz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwja;

.field public final synthetic b:Lusg;


# direct methods
.method public synthetic constructor <init>(Lwja;Lusg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwiz;->a:Lwja;

    iput-object p2, p0, Lwiz;->b:Lusg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    iget-object v0, p0, Lwiz;->a:Lwja;

    move-object v4, p1

    check-cast v4, Lerfs;

    new-instance p1, Lwhx;

    iget-object v2, v0, Lwja;->a:Landroid/content/Context;

    iget-object v1, v0, Lwja;->c:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iget-boolean v5, v1, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->b:Z

    iget-object v3, v0, Lwja;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->a()Ljava/util/Set;

    move-result-object v6

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lwhx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V

    iget-object p0, p0, Lwiz;->b:Lusg;

    invoke-virtual {p1, p0}, Lwhx;->c(Lusg;)Lewix;

    move-result-object p0

    return-object p0
.end method

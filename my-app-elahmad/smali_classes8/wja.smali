.class public final Lwja;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lwja;->a:Landroid/content/Context;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lwja;->b:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lwja;->c:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->I:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 2

    new-instance v0, Lwie;

    iget-object v1, p0, Lwja;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lwie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lwie;->c(Lusg;)Lewix;

    move-result-object v0

    new-instance v1, Lwiz;

    invoke-direct {v1, p0, p1}, Lwiz;-><init>(Lwja;Lusg;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

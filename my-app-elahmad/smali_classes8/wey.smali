.class public final synthetic Lwey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwfl;

.field public final synthetic b:Lbfmw;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/google/android/gms/auth/api/credentials/Credential;


# direct methods
.method public synthetic constructor <init>(Lwfl;Lbfmw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwey;->a:Lwfl;

    iput-object p2, p0, Lwey;->b:Lbfmw;

    iput-object p3, p0, Lwey;->c:Ljava/lang/String;

    iput-object p4, p0, Lwey;->d:Ljava/lang/String;

    iput-object p5, p0, Lwey;->e:Ljava/lang/String;

    iput-object p6, p0, Lwey;->f:Lcom/google/android/gms/auth/api/credentials/Credential;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwey;->a:Lwfl;

    iget-object v0, v0, Lwfl;->c:Lwgv;

    iget-object v1, p0, Lwey;->b:Lbfmw;

    iget-object v2, p0, Lwey;->c:Ljava/lang/String;

    iget-object v3, p0, Lwey;->d:Ljava/lang/String;

    iget-object v4, p0, Lwey;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lwgv;->a(Lbfmw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/auth/api/credentials/IdToken;

    move-result-object v0

    new-instance v1, Ltyx;

    iget-object p0, p0, Lwey;->f:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-direct {v1, p0}, Ltyx;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    iput-object p0, v1, Ltyx;->c:Ljava/util/List;

    invoke-virtual {v1}, Ltyx;->a()Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object p0

    return-object p0
.end method

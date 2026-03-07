.class public final Lancq;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Lcom/google/android/gms/constellation/IdTokenRequest;

.field public d:Landroid/os/Bundle;

.field public e:Ljava/util/List;

.field public f:Z

.field public g:I

.field public h:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;
    .locals 11

    iget-wide v0, p0, Lancq;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iput-wide v2, p0, Lancq;->b:J

    :cond_0
    iget-object v0, p0, Lancq;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lfwwk;->a:Lfwwk;

    invoke-virtual {v0}, Lfwwk;->d()Lfwwl;

    move-result-object v0

    invoke-interface {v0}, Lfwwl;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lancq;->a:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lancq;->c:Lcom/google/android/gms/constellation/IdTokenRequest;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/constellation/IdTokenRequest;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/constellation/IdTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lancq;->c:Lcom/google/android/gms/constellation/IdTokenRequest;

    :cond_2
    iget-object v0, p0, Lancq;->d:Landroid/os/Bundle;

    if-nez v0, :cond_3

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lancq;->d:Landroid/os/Bundle;

    :cond_3
    iget-object v0, p0, Lancq;->e:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lancq;->e:Ljava/util/List;

    :cond_4
    iget v0, p0, Lancq;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    iput v0, p0, Lancq;->g:I

    :cond_5
    iget-object v0, p0, Lancq;->h:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lancq;->h:Ljava/util/List;

    :cond_6
    new-instance v0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    iget-object v2, p0, Lancq;->a:Ljava/lang/String;

    iget-wide v3, p0, Lancq;->b:J

    iget-object v5, p0, Lancq;->c:Lcom/google/android/gms/constellation/IdTokenRequest;

    iget-object v6, p0, Lancq;->d:Landroid/os/Bundle;

    iget-object v7, p0, Lancq;->e:Ljava/util/List;

    iget-boolean v8, p0, Lancq;->f:Z

    iget v9, p0, Lancq;->g:I

    iget-object v10, p0, Lancq;->h:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;-><init>(Ljava/lang/String;JLcom/google/android/gms/constellation/IdTokenRequest;Landroid/os/Bundle;Ljava/util/List;ZILjava/util/List;)V

    return-object v0
.end method

.class public final Lumg;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwh;


# instance fields
.field private final a:Lbfte;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    iput-object v0, p0, Lumg;->a:Lbfte;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lumh;

    iget-object v0, p1, Lumh;->d:Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->a:Lerfs;

    new-instance v1, Lumf;

    invoke-direct {v1}, Lumf;-><init>()V

    invoke-static {v0, v1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v0

    sget-object v1, Letpi;->a:Letpi;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p1, Lumh;->d:Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

    iget-boolean v2, v2, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->c:Z

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpi;

    iget v5, v4, Letpi;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Letpi;->b:I

    iput-boolean v2, v4, Letpi;->d:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpi;

    iget-object v3, v2, Letpi;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Letpi;->c:Lfnbo;

    :cond_2
    iget-object v2, v2, Letpi;->c:Lfnbo;

    invoke-static {v0, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, p1, Lumh;->b:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Letpi;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Letpi;->b:I

    iput-object v0, v2, Letpi;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpi;

    iget-object p0, p0, Lumg;->a:Lbfte;

    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpt;

    const/16 v4, 0x1c

    iput v4, v3, Letpt;->c:I

    iget v4, v3, Letpt;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Letpt;->b:I

    iget-object p1, p1, Lumh;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Letpt;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Letpt;->b:I

    iput-object p1, v3, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Letpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Letpt;->B:Letpi;

    iget v0, p1, Letpt;->b:I

    const/high16 v2, 0x8000000

    or-int/2addr v0, v2

    iput v0, p1, Letpt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpt;

    invoke-virtual {p0, p1}, Lbfte;->a(Letpt;)V

    return-void
.end method

.method public final synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

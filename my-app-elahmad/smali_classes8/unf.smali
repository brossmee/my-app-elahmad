.class public final synthetic Lunf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunf;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object p0, p0, Lunf;->a:Lunt;

    iget-object v0, p0, Lunt;->I:Ljava/util/Set;

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Lumz;

    invoke-direct {v1}, Lumz;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->n()Lerfs;

    move-result-object v5

    iget-boolean v0, p0, Lunt;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;

    iget-object v1, p0, Lunt;->B:Ljava/lang/String;

    iget-object v2, p0, Lunt;->C:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v5, v3}, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/app/PendingIntent;)V

    invoke-static {}, Luns;->a()Lupw;

    move-result-object v1

    invoke-virtual {v1, v0}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object v0

    check-cast v0, Lupz;

    invoke-virtual {p0, v0}, Lunt;->g(Lupz;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    iget-object v2, p0, Lunt;->B:Ljava/lang/String;

    iget-object v3, p0, Lunt;->C:Ljava/lang/String;

    iget-object v4, p0, Lunt;->D:Ljava/lang/String;

    iget-object v6, p0, Lunt;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;)V

    invoke-static {}, Lunp;->a()Lupw;

    move-result-object v1

    invoke-virtual {v1, v0}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object v0

    check-cast v0, Lupz;

    invoke-virtual {p0, v0}, Lunt;->g(Lupz;)V

    return-void
.end method

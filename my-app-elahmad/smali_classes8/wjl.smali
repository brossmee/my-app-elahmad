.class public final synthetic Lwjl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwjm;


# direct methods
.method public synthetic constructor <init>(Lwjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjl;->a:Lwjm;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lwjl;->a:Lwjm;

    :try_start_0
    iget-object v0, p0, Lwjm;->a:Lwgv;

    iget-object v1, p0, Lwjm;->b:Landroid/accounts/Account;

    invoke-static {v1}, Lupl;->a(Landroid/accounts/Account;)Lbfmw;

    move-result-object v1

    iget-object v2, p0, Lwjm;->c:Ljava/lang/String;

    iget-object v3, p0, Lwjm;->d:Ljava/lang/String;

    iget-object p0, p0, Lwjm;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p0}, Lwgv;->a(Lbfmw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/auth/api/credentials/IdToken;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lewjx;

    invoke-direct {v0, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.class final Lm/aup;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/bec;

.field final synthetic b:Lm/auq;


# direct methods
.method public constructor <init>(Lm/auq;Lm/bec;)V
    .locals 0

    iput-object p2, p0, Lm/aup;->a:Lm/bec;

    iput-object p1, p0, Lm/aup;->b:Lm/auq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lm/aup;->a:Lm/bec;

    iget-object v1, v0, Lm/bec;->b:Lm/arg;

    invoke-virtual {v1}, Lm/arg;->b()Z

    move-result v2

    iget-object v3, p0, Lm/aup;->b:Lm/auq;

    if-eqz v2, :cond_3

    iget-object v0, v0, Lm/bec;->c:Lm/awq;

    invoke-static {v0}, Lm/awn;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lm/awq;->c:Lm/arg;

    invoke-virtual {v1}, Lm/arg;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v4, "SignInCoordinator"

    const-string v5, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v3, Lm/auq;->f:Lm/aty;

    invoke-virtual {v0, v1}, Lm/aty;->b(Lm/arg;)V

    iget-object v0, v3, Lm/auq;->e:Lm/bdz;

    invoke-virtual {v0}, Lm/avi;->z()V

    return-void

    :cond_0
    iget-object v1, v3, Lm/auq;->f:Lm/aty;

    invoke-virtual {v0}, Lm/awq;->a()Lm/awe;

    move-result-object v0

    iget-object v2, v3, Lm/auq;->c:Ljava/util/Set;

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, v1, Lm/aty;->f:Lm/awe;

    iput-object v2, v1, Lm/aty;->c:Ljava/util/Set;

    invoke-virtual {v1}, Lm/aty;->c()V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lm/arg;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lm/arg;-><init>(I)V

    invoke-virtual {v1, v0}, Lm/aty;->b(Lm/arg;)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lm/auq;->f:Lm/aty;

    invoke-virtual {v0, v1}, Lm/aty;->b(Lm/arg;)V

    :goto_1
    iget-object v0, v3, Lm/auq;->e:Lm/bdz;

    invoke-virtual {v0}, Lm/avi;->z()V

    return-void
.end method

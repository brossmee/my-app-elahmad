.class public final synthetic Lwds;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewix;Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwds;->a:Lewix;

    iput-object p2, p0, Lwds;->b:Lewix;

    iput-object p3, p0, Lwds;->c:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwds;->a:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lwdg;

    invoke-direct {v1}, Lwdg;-><init>()V

    invoke-static {v0, v1}, Lermb;->f(Ljava/lang/Iterable;Leqty;)Lergd;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "credentials_enable_service"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmbq;

    invoke-static {v2, v4}, Lwfn;->b(Lfmbq;Z)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string v3, "credentials_enable_autosignin"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmbq;

    invoke-static {v0, v4}, Lwfn;->b(Lfmbq;Z)Z

    move-result v4

    :cond_1
    iget-object v0, p0, Lwds;->c:Lewix;

    iget-object p0, p0, Lwds;->b:Lewix;

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;

    invoke-direct {v0, v2, v4, v1, p0}, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;-><init>(ZZLjava/util/List;Z)V

    return-object v0
.end method

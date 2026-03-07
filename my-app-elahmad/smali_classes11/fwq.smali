.class public final synthetic Lfwq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfwr;


# direct methods
.method public synthetic constructor <init>(Lfwr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwq;->a:Lfwr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lfwq;->a:Lfwr;

    iget-object p0, p0, Lfwr;->a:Lfws;

    invoke-virtual {p0}, Lfws;->a()Z

    move-result v0

    iget p0, p0, Lfws;->d:I

    sget-object v1, Lchyh;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lchwg;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-interface {v2, v0, p0}, Lchwg;->a(ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lcian;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "isAvailable observer error"

    const/16 v4, 0x19b2

    invoke-static {v2, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_0

    :cond_1
    return-void
.end method

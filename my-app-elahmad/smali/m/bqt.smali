.class public final Lm/bqt;
.super Lm/bqx;


# instance fields
.field final synthetic a:Lm/bqr;

.field final synthetic b:Lm/bfc;

.field final synthetic c:Lm/bqu;


# direct methods
.method public constructor <init>(Lm/bqu;Lm/bfc;Lm/bqr;Lm/bfc;)V
    .locals 0

    iput-object p3, p0, Lm/bqt;->a:Lm/bqr;

    iput-object p4, p0, Lm/bqt;->b:Lm/bfc;

    iput-object p1, p0, Lm/bqt;->c:Lm/bqu;

    invoke-direct {p0, p2}, Lm/bqx;-><init>(Lm/bfc;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 8

    const v0, 0x1

    :try_start_0
    iget-object v1, p0, Lm/bqt;->c:Lm/bqu;

    iget-object v2, v1, Lm/bqu;->b:Lm/brg;

    iget-object v2, v2, Lm/brg;->m:Landroid/os/IInterface;

    iget-object v1, v1, Lm/bqu;->c:Ljava/lang/String;

    iget-object v3, p0, Lm/bqt;->a:Lm/bqr;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v3, v3, Lm/bqr;->a:Ljava/util/List;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "url"

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Lm/bqw;

    iget-object v6, p0, Lm/bqt;->c:Lm/bqu;

    invoke-direct {v5, v6}, Lm/bqw;-><init>(Lm/bqu;)V

    move-object v6, v2

    check-cast v6, Lm/anm;

    invoke-virtual {v6}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-static {v6, v3}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v6, v5}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    check-cast v2, Lm/anm;

    invoke-virtual {v2, v0, v6}, Lm/anm;->bi(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v2, Lm/bqu;->a:Lm/bqp;

    iget-object v3, p0, Lm/bqt;->c:Lm/bqu;

    iget-object v3, v3, Lm/bqu;->c:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const-string v3, "prewarm(%s)"

    invoke-virtual {v2, v1, v3, v0}, Lm/bqp;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lm/bqt;->b:Lm/bfc;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lm/bfc;->c(Ljava/lang/Exception;)V

    return-void
.end method

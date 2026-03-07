.class public final Lajxa;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lbfms;


# direct methods
.method public constructor <init>(Lbfms;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajxa;->a:Lbfms;

    return-void
.end method


# virtual methods
.method public final a()Lerhf;
    .locals 3

    :try_start_0
    iget-object p0, p0, Lajxa;->a:Lbfms;

    invoke-virtual {p0}, Lbfms;->a()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    const-string v1, "LOCAL"

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v1, Lbfmw;->a:Lbfmw;

    iget-object v1, v1, Lbfmw;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfmw;

    iget-object v1, v1, Lbfmw;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lajqx;

    const/16 v1, 0x504

    const-string v2, "Error when getting used chromesync accounts."

    invoke-direct {v0, v1, v2, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

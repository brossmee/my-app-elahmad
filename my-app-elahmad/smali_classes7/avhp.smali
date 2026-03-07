.class public final synthetic Lavhp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavhw;


# direct methods
.method public synthetic constructor <init>(Lavhw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavhp;->a:Lavhw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lavhp;->a:Lavhw;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lavhw;->ai:Lavna;

    invoke-virtual {v1}, Lavna;->a()Lavmk;

    move-result-object p0
    :try_end_0
    .catch Lavmi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfoqy; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    invoke-static {}, Lfyiq;->m()Z

    move-result v2

    const v3, 0x84e9

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lavhw;->al:Lawot;

    iget-object v4, p0, Lavhw;->am:Lawop;

    iget-wide v5, p0, Lavhw;->an:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v2, v4, v3, v0, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :goto_0
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput v3, p0, Lbfrd;->a:I

    iput-object v1, p0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v1

    invoke-static {}, Lfyiq;->m()Z

    move-result v2

    const v3, 0x84ea

    if-eqz v2, :cond_1

    iget-object v2, p0, Lavhw;->al:Lawot;

    iget-object v4, p0, Lavhw;->am:Lawop;

    iget-wide v5, p0, Lavhw;->an:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v2, v4, v3, v0, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_1
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput v3, p0, Lbfrd;->a:I

    iput-object v1, p0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

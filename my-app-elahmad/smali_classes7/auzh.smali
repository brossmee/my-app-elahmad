.class public final synthetic Lauzh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lauzp;


# direct methods
.method public synthetic constructor <init>(Lauzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauzh;->a:Lauzp;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lauzh;->a:Lauzp;

    :try_start_0
    iget-object p0, p0, Lauzp;->f:Lavna;

    invoke-virtual {p0}, Lavna;->a()Lavmk;

    move-result-object p0
    :try_end_0
    .catch Lavmi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    instance-of v0, p0, Lfoqy;

    if-eqz v0, :cond_0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const v1, 0x84e9

    iput v1, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_0
    const/16 v0, 0x12

    invoke-static {v0, p0}, Lbfrf;->g(ILjava/lang/Throwable;)Lbfrf;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const v1, 0x84ea

    iput v1, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

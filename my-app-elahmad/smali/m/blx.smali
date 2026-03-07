.class public final synthetic Lm/blx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lm/bma;

.field public final synthetic b:Lm/bmb;


# direct methods
.method public synthetic constructor <init>(Lm/bma;Lm/bmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/blx;->a:Lm/bma;

    iput-object p2, p0, Lm/blx;->b:Lm/bmb;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lm/bnd;

    invoke-direct {v0}, Lm/bnd;-><init>()V

    iget-object v1, p0, Lm/blx;->a:Lm/bma;

    iget-object v2, p0, Lm/blx;->b:Lm/bmb;

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, v1, Lm/bma;->a:Lm/bil;

    invoke-virtual {v5}, Lm/bil;->b()Lm/bmu;

    move-result-object v5

    iget-object v6, v1, Lm/bma;->b:Landroid/net/Uri;

    invoke-static {v2}, Lm/bnt;->b(Lm/cyq;)Lm/bnt;

    move-result-object v2

    new-array v7, v4, [Lm/bnd;

    aput-object v0, v7, v3

    iput-object v7, v2, Lm/bnt;->a:[Lm/bnd;

    invoke-virtual {v5, v6, v2}, Lm/bmu;->b(Landroid/net/Uri;Lm/bmt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    iget-object v2, v1, Lm/bma;->a:Lm/bil;

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v2}, Lm/bil;->e()Lm/cic;

    move-result-object v2

    iget-object v1, v1, Lm/bma;->c:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const-string v1, "Failed to update snapshot for %s flags may be stale."

    invoke-static {v5, v2, v0, v1, v4}, Lm/biw;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

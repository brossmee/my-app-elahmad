.class final Lm/dll;
.super Lm/dgo;

# interfaces
.implements Lm/dfu;


# instance fields
.field final synthetic a:Lm/dfu;


# direct methods
.method public constructor <init>(Lm/dfu;)V
    .locals 0

    iput-object p1, p0, Lm/dll;->a:Lm/dfu;

    const p1, 0x1

    invoke-direct {p0, p1}, Lm/dgo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lm/dll;->a:Lm/dfu;

    check-cast p1, Ljava/lang/Throwable;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1}, Lm/dfu;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm/ddf;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    const p1, 0x1

    instance-of v2, v0, Lm/ddd;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    check-cast v1, Ljava/lang/Throwable;

    return-object v1
.end method

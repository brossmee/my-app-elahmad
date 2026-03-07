.class final Lahbu;
.super Ljava/lang/Object;

# interfaces
.implements Lahay;


# instance fields
.field final synthetic a:Lahbv;


# direct methods
.method public constructor <init>(Lahbv;)V
    .locals 0

    iput-object p1, p0, Lahbu;->a:Lahbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 7

    sget-object v0, Laice;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, p0, Lahbu;->a:Lahbv;

    iget-object v3, v2, Lahbv;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "{\"type\":\"CONNECT\",\"package\":\"%s\",\"origin\":{}}"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lahbv;->c:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lahbr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lepmm;

    move-result-object v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    iget-object v5, v2, Lahbv;->a:Laicf;

    const-string v6, "Send wakeup message to (ns=%s): %s"

    invoke-virtual {v5, v6, v0, v1}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, Lahbv;->d:Lahba;

    invoke-virtual {v0, v3}, Lahba;->j(Lepmm;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v2, Lahbv;->a:Laicf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Failed to send wakeup message."

    invoke-virtual {v1, v3, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lahbv;->a(I)V

    :cond_0
    :goto_0
    iget-object p0, p0, Lahbu;->a:Lahbv;

    iget-object v0, p0, Lahbv;->a:Laicf;

    const-string v1, "wakeup socket connection success"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, p0, Lahbv;->e:I

    iget-object p0, p0, Lahbv;->f:Lahbf;

    iget-object v0, p0, Lahbf;->a:Lahbg;

    iget-object v0, v0, Lahbg;->a:Laicf;

    const-string v1, "onWakeupSocketConnectionSuccess"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahbf;->a:Lahbg;

    iget v0, p0, Lahbg;->f:I

    if-ne v0, v4, :cond_1

    iget v0, p0, Lahbg;->e:I

    invoke-virtual {p0, v0}, Lahbg;->f(I)V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lahbu;->a:Lahbv;

    invoke-virtual {p0, p1}, Lahbv;->a(I)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object p0, p0, Lahbu;->a:Lahbv;

    iget v0, p0, Lahbv;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lahbv;->a:Laicf;

    const-string v0, "wakeup socket disconnected"

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    const/4 p1, 0x5

    iput p1, p0, Lahbv;->e:I

    iget-object p0, p0, Lahbv;->f:Lahbf;

    iget-object p1, p0, Lahbf;->a:Lahbg;

    iget-object p1, p1, Lahbg;->a:Laicf;

    const-string v0, "onWakeupSocketDisconnected"

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahbf;->a:Lahbg;

    iget p1, p0, Lahbg;->f:I

    if-ne p1, v2, :cond_1

    iget p1, p0, Lahbg;->e:I

    invoke-virtual {p0, p1}, Lahbg;->e(I)V

    return-void

    :cond_0
    if-ne v0, v2, :cond_1

    invoke-virtual {p0, p1}, Lahbv;->a(I)V

    :cond_1
    return-void
.end method

.method public final e(Lepmm;)V
    .locals 0

    return-void
.end method

.class final Lm/bsd;
.super Lm/brz;

# interfaces
.implements Lm/brw;


# instance fields
.field public final a:Ljava/lang/Exception;

.field private final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm/brw;Lm/bsk;Z)V
    .locals 1

    sget-object v0, Lm/bsj;->b:Lm/bsk;

    invoke-static {p3, v0}, Lm/bsk;->a(Lm/bsk;Lm/bsk;)Lm/bsk;

    move-result-object p3

    const-string v0, "<missing root>:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lm/brz;-><init>(Ljava/lang/String;Lm/bsp;Lm/bsk;)V

    invoke-interface {p2}, Lm/brw;->e()Ljava/lang/Exception;

    move-result-object p1

    iput-object p1, p0, Lm/bsd;->a:Ljava/lang/Exception;

    iput-boolean p4, p0, Lm/bsd;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lm/bsk;)V
    .locals 2

    sget-object v0, Lm/bsa;->a:Lm/bsa;

    invoke-virtual {v0}, Lm/bsa;->b()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lm/bsj;->b:Lm/bsk;

    invoke-static {p2, v1}, Lm/bsk;->a(Lm/bsk;Lm/bsk;)Lm/bsk;

    move-result-object p2

    const-string v1, "<missing root>:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0, p2}, Lm/brz;-><init>(Ljava/lang/String;Ljava/util/UUID;Lm/bsk;)V

    sget-object p1, Lm/bsc;->a:Lm/bru;

    iput-object p1, p0, Lm/bsd;->a:Ljava/lang/Exception;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm/bsd;->b:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lm/bsk;Z)Lm/bsp;
    .locals 2

    if-eqz p3, :cond_0

    iget-boolean v0, p0, Lm/bsd;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lm/btd;->a:Ljava/util/WeakHashMap;

    :cond_0
    new-instance v0, Lm/bsd;

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Lm/bsd;->b:Z

    if-eqz p3, :cond_3

    :cond_1
    iget-boolean p3, p0, Lm/bsd;->b:Z

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    invoke-direct {v0, p1, p0, p2, v1}, Lm/bsd;-><init>(Ljava/lang/String;Lm/brw;Lm/bsk;Z)V

    return-object v0
.end method

.method public final e()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lm/bsd;->a:Ljava/lang/Exception;

    return-object v0
.end method

.method public final g()Lm/bsk;
    .locals 1

    sget-object v0, Lm/bsj;->a:Lm/bsk;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lm/bsk;)Lm/bsp;
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lm/bsd;->d(Ljava/lang/String;Lm/bsk;Z)Lm/bsp;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

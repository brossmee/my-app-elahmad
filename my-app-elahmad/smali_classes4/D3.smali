.class public final LD3;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LBX;->c:LBX;

    iput-object p1, p0, LD3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lj8;
    .locals 7

    new-instance v6, Lj8;

    iget-object v0, p0, LD3;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/accounts/Account;

    iget-object v0, p0, LD3;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/collection/ArraySet;

    iget-object v0, p0, LD3;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LD3;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LD3;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LBX;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lj8;-><init>(Landroid/accounts/Account;Landroidx/collection/ArraySet;Ljava/lang/String;Ljava/lang/String;LBX;)V

    return-object v6
.end method

.method public final b(Lm3;)V
    .locals 10

    new-instance v3, LFi;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, LFi;-><init>(I)V

    iget-object v0, p0, LD3;->e:Ljava/lang/Object;

    check-cast v0, Lf50;

    new-instance v1, LD3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LD3;-><init>(I)V

    iget-object v2, p0, LD3;->a:Ljava/lang/Object;

    check-cast v2, Lc50;

    if-eqz v2, :cond_5

    iput-object v2, v1, LD3;->a:Ljava/lang/Object;

    iput-object p1, v1, LD3;->e:Ljava/lang/Object;

    iget-object p1, p0, LD3;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v2, "Null transportName"

    if-eqz p1, :cond_4

    iput-object p1, v1, LD3;->b:Ljava/lang/Object;

    iget-object p1, p0, LD3;->d:Ljava/lang/Object;

    check-cast p1, LLL;

    if-eqz p1, :cond_3

    iput-object p1, v1, LD3;->d:Ljava/lang/Object;

    iget-object p1, p0, LD3;->c:Ljava/lang/Object;

    check-cast p1, LLu;

    if-eqz p1, :cond_2

    iput-object p1, v1, LD3;->c:Ljava/lang/Object;

    const-string p1, ""

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p1, v1, LD3;->a:Ljava/lang/Object;

    check-cast p1, Lc50;

    iget-object v4, v1, LD3;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, LD3;->e:Ljava/lang/Object;

    check-cast v5, Lm3;

    iget-object v6, v1, LD3;->d:Ljava/lang/Object;

    check-cast v6, LLL;

    iget-object v1, v1, LD3;->c:Ljava/lang/Object;

    check-cast v1, LLu;

    check-cast v0, Lg50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LAP;->c:LAP;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc50;->a()LG3;

    move-result-object v8

    check-cast p1, LH3;

    iget-object v9, p1, LH3;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, LG3;->b(Ljava/lang/String;)LG3;

    invoke-virtual {v8, v7}, LG3;->c(LAP;)LG3;

    iget-object p1, p1, LH3;->b:[B

    iput-object p1, v8, LG3;->b:[B

    invoke-virtual {v8}, LG3;->a()LH3;

    move-result-object p1

    new-instance v7, LJ80;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v7, LJ80;->f:Ljava/lang/Object;

    iget-object v8, v0, Lg50;->a:Lr8;

    check-cast v8, LK60;

    invoke-virtual {v8}, LK60;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LJ80;->d:Ljava/lang/Object;

    iget-object v8, v0, Lg50;->b:Lr8;

    check-cast v8, LK60;

    invoke-virtual {v8}, LK60;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LJ80;->e:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iput-object v4, v7, LJ80;->a:Ljava/lang/Object;

    new-instance v2, LGu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lm3;->a:Ljava/lang/Object;

    check-cast v4, LQL;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LYP;->a:LTD;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v5, v4, v6}, LTD;->f(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {v2, v1, v4}, LGu;-><init>(LLu;[B)V

    invoke-virtual {v7, v2}, LJ80;->h(LGu;)V

    const/4 v1, 0x0

    iput-object v1, v7, LJ80;->b:Ljava/lang/Object;

    invoke-virtual {v7}, LJ80;->b()Ln3;

    move-result-object v4

    iget-object v0, v0, Lg50;->c:LaW;

    move-object v6, v0

    check-cast v6, LTd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LRd;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LRd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v6, LTd;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null encoding"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transformer"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transportContext"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

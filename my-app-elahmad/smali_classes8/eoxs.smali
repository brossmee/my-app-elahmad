.class public final Leoxs;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Leowr;

.field final synthetic b:Lewib;


# direct methods
.method public constructor <init>(Leowr;Lewib;)V
    .locals 0

    iput-object p1, p0, Leoxs;->a:Leowr;

    iput-object p2, p0, Leoxs;->b:Lewib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "t"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object v0

    iget-object v1, p0, Leoxs;->a:Leowr;

    invoke-static {v0, v1}, Leovd;->e(Leowo;Leowr;)Leowr;

    move-result-object v1

    iget-object p0, p0, Leoxs;->b:Lewib;

    :try_start_0
    invoke-interface {p0, p1}, Lewib;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Leovd;->e(Leowo;Leowr;)Leowr;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Leoux;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v0, v1}, Leovd;->e(Leowo;Leowr;)Leowr;

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object v0

    iget-object v1, p0, Leoxs;->a:Leowr;

    invoke-static {v0, v1}, Leovd;->e(Leowo;Leowr;)Leowr;

    move-result-object v1

    iget-object p0, p0, Leoxs;->b:Lewib;

    :try_start_0
    invoke-interface {p0, p1}, Lewib;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Leovd;->e(Leowo;Leowr;)Leowr;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Leoux;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v0, v1}, Leovd;->e(Leowo;Leowr;)Leowr;

    throw p0
.end method

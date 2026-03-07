.class public final synthetic Lavnx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavoa;

.field public final synthetic b:Z

.field public final synthetic c:Lavov;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lavoa;ZLavov;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavnx;->a:Lavoa;

    iput-boolean p2, p0, Lavnx;->b:Z

    iput-object p3, p0, Lavnx;->c:Lavov;

    iput-object p4, p0, Lavnx;->d:[B

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lavnx;->a:Lavoa;

    iget-boolean v1, p0, Lavnx;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lavoa;->b:Lavox;

    iget-byte v1, v1, Lavox;->d:B

    const/4 v3, 0x1

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lavoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Lavoz;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v4, Lavov;->d:Lavov;

    new-array v5, v2, [B

    invoke-direct {v3, v1, v4, v5}, Lavoz;-><init>(ILavov;[B)V

    :try_start_0
    iget-object v1, v0, Lavoa;->b:Lavox;

    invoke-virtual {v1, v3}, Lavox;->d(Lavoz;)V

    iget-object v1, v0, Lavoa;->b:Lavox;

    invoke-virtual {v1}, Lavox;->c()Lavoz;
    :try_end_0
    .catch Lavpc; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lavpb; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    :try_start_1
    sget-object v1, Lavoa;->a:Lawon;

    const-string v4, "WINK transaction failed, reinitializing device and retrying"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lavoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v0, Lavoa;->b:Lavox;

    invoke-virtual {v4}, Lavox;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, Lavoa;->b:Lavox;

    invoke-virtual {v1, v3}, Lavox;->d(Lavoz;)V

    iget-object v1, v0, Lavoa;->b:Lavox;

    invoke-virtual {v1}, Lavox;->c()Lavoz;
    :try_end_1
    .catch Lavpb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lavpc; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    :goto_0
    iget-object v1, p0, Lavnx;->d:[B

    iget-object p0, p0, Lavnx;->c:Lavov;

    iget-object v3, v0, Lavoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Lavoz;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-direct {v4, v3, p0, v1}, Lavoz;-><init>(ILavov;[B)V

    iget-object v1, v0, Lavoa;->b:Lavox;

    invoke-virtual {v1, v4}, Lavox;->d(Lavoz;)V

    :cond_1
    :try_start_2
    iget-object v1, v0, Lavoa;->b:Lavox;

    invoke-virtual {v1}, Lavox;->c()Lavoz;

    move-result-object v1
    :try_end_2
    .catch Lavpc; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    sget-object v1, Lavoa;->a:Lawon;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "transaction failed, reinitializing device and retrying"

    invoke-virtual {v1, v5, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lavoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v0, Lavoa;->b:Lavox;

    invoke-virtual {v3}, Lavox;->a()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, Lavoa;->b:Lavox;

    invoke-virtual {v1, v4}, Lavox;->d(Lavoz;)V

    iget-object v1, v0, Lavoa;->b:Lavox;

    invoke-virtual {v1}, Lavox;->c()Lavoz;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lavoz;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavoy;

    iget-byte v3, v3, Lavoy;->a:B

    invoke-static {}, Lavov;->values()[Lavov;

    move-result-object v5

    array-length v6, v5

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v8, v5, v7

    iget-byte v9, v8, Lavov;->i:B

    if-ne v9, v3, :cond_3

    sget-object v3, Lavov;->g:Lavov;

    invoke-virtual {v8, v3}, Lavov;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v8}, Lavov;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lavoz;->c()[B

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    const/16 v0, 0xd

    iput v0, p0, Lbfrd;->a:I

    invoke-virtual {v8}, Lavov;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Encountered a invalid command type HID message in response to a request: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    new-instance v0, Lewjx;

    invoke-direct {v0, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    new-instance p0, Lavou;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encountered unknown HID command with byte value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lavou;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class public final Lkif;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkje;

.field public final b:Lkje;

.field public final c:I


# direct methods
.method public constructor <init>(Lkje;Lkje;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkif;->a:Lkje;

    iput-object p2, p0, Lkif;->b:Lkje;

    iput p3, p0, Lkif;->c:I

    return-void
.end method

.method public static a([B)Lkje;
    .locals 2

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v0, Lkew;

    invoke-direct {v0, p0}, Lkew;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Lkew;->a()Lkex;

    move-result-object p0

    instance-of v1, p0, Lkes;

    if-eqz v1, :cond_1

    check-cast p0, Lkes;

    new-instance v1, Lkje;

    invoke-direct {v1, p0}, Lkje;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lkje;->a:Lkje;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v0}, Lkew;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Lkew;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_2
    sget-object p0, Lkje;->a:Lkje;

    return-object p0
.end method

.method public static final b(Lkje;)[B
    .locals 1

    invoke-virtual {p0}, Lkje;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkes;

    invoke-virtual {p0}, Lkfd;->e()[B

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lkiw;->b:[B

    :goto_0
    return-object p0
.end method

.class public final Lkry;
.super Ljava/lang/Object;

# interfaces
.implements Lkwa;


# instance fields
.field public final a:Lkrv;

.field public final b:Lkrr;

.field public c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkrv;

    invoke-direct {v0}, Lkrv;-><init>()V

    iput-object v0, p0, Lkry;->a:Lkrv;

    new-instance v0, Lkrr;

    invoke-direct {v0}, Lkrr;-><init>()V

    iput-object v0, p0, Lkry;->b:Lkrr;

    return-void
.end method


# virtual methods
.method public final a(Lksu;)Lksr;
    .locals 2

    :try_start_0
    sget v0, Lkwj;->a:I

    iget-object v0, p0, Lkry;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p1, v1}, Lksu;->e(Ljava/io/InputStream;)Lleh;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lksr;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-direct {v0, p1, v1}, Lksr;-><init>(Lleh;Ljava/util/Date;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lkry;->a:Lkrv;

    invoke-virtual {p0}, Lkrv;->c()V

    return-object v0

    :catch_0
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lkwh;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lkry;->a:Lkrv;

    invoke-virtual {p0}, Lkrv;->c()V

    throw p1
.end method

.class public final Lklt;
.super Ljava/lang/Object;

# interfaces
.implements Lkpv;


# instance fields
.field public final a:Lklq;

.field public final b:Lklm;

.field public c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lklq;

    invoke-direct {v0}, Lklq;-><init>()V

    iput-object v0, p0, Lklt;->a:Lklq;

    new-instance v0, Lklm;

    invoke-direct {v0}, Lklm;-><init>()V

    iput-object v0, p0, Lklt;->b:Lklm;

    return-void
.end method


# virtual methods
.method public final a(Lkmp;)Lkmm;
    .locals 2

    :try_start_0
    sget v0, Lkqe;->a:I

    iget-object v0, p0, Lklt;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p1, v1}, Lkmp;->e(Ljava/io/InputStream;)Llbk;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lkmm;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-direct {v0, p1, v1}, Lkmm;-><init>(Llbk;Ljava/util/Date;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lklt;->a:Lklq;

    invoke-virtual {p0}, Lklq;->c()V

    return-object v0

    :catch_0
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lkqc;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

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

    iget-object p0, p0, Lklt;->a:Lklq;

    invoke-virtual {p0}, Lklq;->c()V

    throw p1
.end method

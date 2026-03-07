.class public abstract Lafgt;
.super Lafgu;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "ProtobufLiteExpectation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafgt;->a:Laeqy;

    return-void
.end method

.method protected constructor <init>(Laffk;Lfrfa;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lafgu;-><init>(Laffk;Lfrfa;)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lafgt;->b:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public final b()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lafgt;->b:Ljava/io/ByteArrayOutputStream;

    return-object p0
.end method

.method protected final c()V
    .locals 4

    iget-object v0, p0, Lafgt;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0}, Lafgt;->e([B)Lfncn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lafgt;->f(Lfncn;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lafgt;->a:Laeqy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Unable to parse protobuf lite."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafgt;->c:Laffk;

    invoke-virtual {v0}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0, v1}, Laffk;->l(ILjava/lang/String;Z)V

    return-void
.end method

.method protected abstract e([B)Lfncn;
.end method

.method protected abstract f(Lfncn;)V
.end method

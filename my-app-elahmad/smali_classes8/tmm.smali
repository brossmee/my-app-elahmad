.class public final Ltmm;
.super Lbpno;


# static fields
.field private static final c:Lamuu;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthCodeToLongLivedTokenExchangeCallback"

    invoke-static {v0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltmm;->c:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbpno;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lequn;Lbpof;)V
    .locals 0

    sget-object p0, Ltmm;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "AuthCodeToLongLivedTokenExchangeCallback failed with exception"

    invoke-static {p0, p1, p2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;Lbpox;)V
    .locals 2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Ltmm;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p1

    iput p1, p0, Ltmm;->b:I

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Did not expect to be redirected to "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

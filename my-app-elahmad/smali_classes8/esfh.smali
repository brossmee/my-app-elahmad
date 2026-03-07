.class final Lesfh;
.super Lesfo;


# instance fields
.field final a:Ljava/nio/charset/Charset;

.field final synthetic b:Lesfi;


# direct methods
.method public constructor <init>(Lesfi;Ljava/nio/charset/Charset;)V
    .locals 0

    iput-object p1, p0, Lesfh;->b:Lesfi;

    invoke-direct {p0}, Lesfo;-><init>()V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lesfh;->a:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/Reader;
    .locals 2

    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v1, p0, Lesfh;->b:Lesfi;

    check-cast v1, Lesft;

    invoke-virtual {v1}, Lesft;->b()Ljava/io/FileInputStream;

    move-result-object v1

    iget-object p0, p0, Lesfh;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lesfh;->b:Lesfi;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Lesfi;->a()[B

    move-result-object v0

    iget-object p0, p0, Lesfh;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lesfh;->a:Ljava/nio/charset/Charset;

    iget-object p0, p0, Lesfh;->b:Lesfi;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".asCharSource("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

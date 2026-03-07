.class public final Lewds;
.super Lerec;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lewds;

.field private static final serialVersionUID:J = -0x2a612f103f1116caL


# instance fields
.field public final b:Lerjf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewds;

    sget-object v1, Lerdn;->a:Lerdn;

    invoke-direct {v0, v1}, Lewds;-><init>(Lerjf;)V

    sput-object v0, Lewds;->a:Lewds;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lerje;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lerje;-><init>(I)V

    invoke-direct {p0, v0}, Lewds;-><init>(Lerjf;)V

    return-void
.end method

.method public constructor <init>(Lerjf;)V
    .locals 1

    invoke-direct {p0}, Lerec;-><init>()V

    new-instance v0, Lewdc;

    invoke-direct {v0, p1}, Lewdc;-><init>(Lerjf;)V

    iput-object v0, p0, Lewds;->b:Lerjf;

    return-void
.end method

.method public static f(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;
    .locals 1

    if-eqz p4, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    const-string v0, "ISO-8859-1"

    invoke-static {p4, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p4, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final a()Lerjf;
    .locals 0

    iget-object p0, p0, Lewds;->b:Lerjf;

    return-object p0
.end method

.method protected final synthetic b()Lermp;
    .locals 0

    iget-object p0, p0, Lewds;->b:Lerjf;

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lewds;->e()Lewds;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lewds;
    .locals 2

    new-instance v0, Lewds;

    new-instance v1, Lerje;

    iget-object p0, p0, Lewds;->b:Lerjf;

    invoke-direct {v1, p0}, Lerje;-><init>(Lermp;)V

    invoke-direct {v0, v1}, Lewds;-><init>(Lerjf;)V

    return-object v0
.end method

.method protected final synthetic nC()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lewds;->b:Lerjf;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lewdr;->a:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lewdn;->b(Lewds;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

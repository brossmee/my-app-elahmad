.class public final Lllt;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lkzt;->a:[B

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lllt;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llaq;->d(Ljava/lang/CharSequence;)[B

    move-result-object p0

    sget-object v0, Lkzt;->b:Lkzo;

    new-instance v1, Lkya;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lkya;-><init>([BZLkzo;)V

    sget-object p0, Lkzp;->a:[B

    invoke-static {p4, p5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x6

    invoke-static {p0, p4}, Lllt;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llaq;->d(Ljava/lang/CharSequence;)[B

    move-result-object p0

    sget-object p5, Lkzp;->b:Lkzo;

    new-instance v0, Lkya;

    invoke-direct {v0, p0, v2, p5}, Lkya;-><init>([BZLkzo;)V

    sget-object p0, Lkzw;->a:[B

    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lllt;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llaq;->d(Ljava/lang/CharSequence;)[B

    move-result-object p0

    sget-object p1, Lkzw;->b:Lkzo;

    new-instance p2, Lkya;

    invoke-direct {p2, p0, p1}, Lkya;-><init>([BLkzo;)V

    new-instance p0, Lkzu;

    const/4 p1, 0x3

    invoke-static {p6, p1}, Lllt;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llaq;->d(Ljava/lang/CharSequence;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkzu;-><init>([B)V

    int-to-long p0, p7

    new-instance p2, Lkzr;

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lllt;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llaq;->d(Ljava/lang/CharSequence;)[B

    move-result-object p0

    invoke-direct {p2, p0}, Lkzr;-><init>([B)V

    new-instance p0, Lkzq;

    const-string p1, ""

    invoke-static {p1, p4}, Lllt;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Llaq;->d(Ljava/lang/CharSequence;)[B

    move-result-object p2

    invoke-direct {p0, p2}, Lkzq;-><init>([B)V

    new-instance p0, Lkzv;

    invoke-static {p1, v2}, Lllt;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llaq;->d(Ljava/lang/CharSequence;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkzv;-><init>([B)V

    return-void
.end method

.method protected static final a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    add-int/2addr p1, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

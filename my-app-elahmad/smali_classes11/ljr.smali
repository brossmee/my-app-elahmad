.class public final Lljr;
.super Ljava/lang/Object;


# instance fields
.field public a:Lloq;

.field public b:Llol;

.field public c:Llot;

.field public d:Llor;

.field public e:Llon;

.field public f:Llom;

.field public g:Llos;

.field public final h:Lljf;


# direct methods
.method public constructor <init>(JIJLjava/lang/String;ILljf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lljr;->a:Lloq;

    iput-object v0, p0, Lljr;->b:Llol;

    iput-object v0, p0, Lljr;->c:Llot;

    iput-object v0, p0, Lljr;->d:Llor;

    iput-object v0, p0, Lljr;->e:Llon;

    iput-object v0, p0, Lljr;->f:Llom;

    iput-object v0, p0, Lljr;->g:Llos;

    new-instance v0, Lloq;

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x2

    invoke-static {p3, v1}, Lljr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object p3

    invoke-direct {v0, p3}, Lloq;-><init>([B)V

    iput-object v0, p0, Lljr;->a:Lloq;

    new-instance p3, Llol;

    invoke-static {p4, p5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x6

    invoke-static {p4, p5}, Lljr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object p4

    invoke-direct {p3, p4}, Llol;-><init>([B)V

    iput-object p3, p0, Lljr;->b:Llol;

    new-instance p3, Llot;

    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lljr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object p1

    invoke-direct {p3, p1}, Llot;-><init>([B)V

    iput-object p3, p0, Lljr;->c:Llot;

    new-instance p1, Llor;

    const/4 p2, 0x3

    invoke-static {p6, p2}, Lljr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Llor;-><init>([B)V

    iput-object p1, p0, Lljr;->d:Llor;

    int-to-long p1, p7

    new-instance p3, Llon;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lljr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object p1

    invoke-direct {p3, p1}, Llon;-><init>([B)V

    iput-object p3, p0, Lljr;->e:Llon;

    new-instance p1, Llom;

    const-string p2, ""

    invoke-static {p2, p5}, Lljr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object p3

    invoke-direct {p1, p3}, Llom;-><init>([B)V

    iput-object p1, p0, Lljr;->f:Llom;

    new-instance p1, Llos;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lljr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Llos;-><init>([B)V

    iput-object p1, p0, Lljr;->g:Llos;

    iput-object p8, p0, Lljr;->h:Lljf;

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

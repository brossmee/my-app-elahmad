.class final Lmza;
.super Lmzg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "9F36"

    invoke-direct {p0, v0}, Lmzg;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final b(Lmzj;)[B
    .locals 0

    iget-object p0, p1, Lmzj;->b:Lmzm;

    invoke-virtual {p0}, Lmzm;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "0"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    :goto_0
    return-object p0
.end method

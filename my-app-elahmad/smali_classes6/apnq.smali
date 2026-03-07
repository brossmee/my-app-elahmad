.class public final Lapnq;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a([B)Lewzp;
    .locals 3

    invoke-static {p0}, Lexrx;->c([B)[B

    move-result-object v0

    invoke-static {}, Lapnq;->c()Lewzo;

    move-result-object v1

    invoke-static {v0}, Lexrz;->b([B)Lexrz;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lewzx;->b(Lewzo;Lexrz;Ljava/lang/Integer;)Lewzx;

    move-result-object v0

    invoke-static {p0}, Lexsb;->c([B)Lexsb;

    move-result-object p0

    invoke-static {v0, p0}, Lewzp;->d(Lewzx;Lexsb;)Lewzp;

    move-result-object p0

    return-object p0
.end method

.method public static final b([B)Lewzx;
    .locals 2

    invoke-static {}, Lapnq;->c()Lewzo;

    move-result-object v0

    invoke-static {p0}, Lexrz;->b([B)Lexrz;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lewzx;->b(Lewzo;Lexrz;Ljava/lang/Integer;)Lewzx;

    move-result-object p0

    return-object p0
.end method

.method private static final c()Lewzo;
    .locals 5

    sget-object v0, Lewzn;->c:Lewzn;

    sget-object v1, Lewzm;->f:Lewzm;

    sget-object v2, Lewzl;->a:Lewzl;

    sget-object v3, Lewzj;->c:Lewzj;

    new-instance v4, Lewzo;

    invoke-direct {v4, v1, v2, v3, v0}, Lewzo;-><init>(Lewzm;Lewzl;Lewzj;Lewzn;)V

    return-object v4
.end method

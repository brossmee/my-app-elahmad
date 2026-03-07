.class public final synthetic Lexkk;
.super Ljava/lang/Object;

# interfaces
.implements Lexdi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewse;Ljava/lang/Integer;)Lewro;
    .locals 2

    check-cast p1, Lexkf;

    const/16 p0, 0x20

    invoke-static {p0}, Lexek;->b(I)[B

    move-result-object v0

    array-length v1, v0

    if-ne v1, p0, :cond_0

    invoke-static {v0}, Lexck;->k([B)[B

    move-result-object v1

    invoke-static {v1}, Lexck;->l([B)[B

    move-result-object v1

    iget-object p1, p1, Lexkf;->a:Lexke;

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, Lexrz;->b([B)Lexrz;

    move-result-object v1

    invoke-static {p1, v1, p2}, Lexkm;->c(Lexke;Lexrz;Ljava/lang/Integer;)Lexkm;

    move-result-object p1

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {p0}, Lexsb;->c([B)Lexsb;

    move-result-object p0

    invoke-static {p1, p0}, Lexkg;->e(Lexkm;Lexsb;)Lexkg;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Given secret seed length is not %s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

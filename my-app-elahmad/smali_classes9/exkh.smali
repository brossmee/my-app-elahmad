.class public final synthetic Lexkh;
.super Ljava/lang/Object;

# interfaces
.implements Lexdy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewro;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lexkg;

    iget-object p0, p1, Lexkg;->b:Lexsb;

    new-instance v0, Lexqg;

    invoke-virtual {p0}, Lexsb;->d()[B

    move-result-object p0

    invoke-virtual {p1}, Lexmi;->f()Lexrz;

    move-result-object v1

    invoke-virtual {v1}, Lexrz;->c()[B

    move-result-object v1

    invoke-virtual {p1}, Lexkg;->c()Lexkf;

    move-result-object p1

    iget-object p1, p1, Lexkf;->a:Lexke;

    sget-object v2, Lexke;->c:Lexke;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const p1, 0x1

    new-array p1, p1, [B

    aput-byte v2, p1, v2

    goto :goto_0

    :cond_0
    new-array p1, v2, [B

    :goto_0
    invoke-direct {v0, p0, v1, p1}, Lexqg;-><init>([B[B[B)V

    return-object v0
.end method

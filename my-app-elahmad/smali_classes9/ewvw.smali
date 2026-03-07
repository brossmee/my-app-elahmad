.class public final synthetic Lewvw;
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
    .locals 1

    check-cast p1, Lewvu;

    sget-object p0, Lewvz;->a:Lexdz;

    invoke-static {}, Lewxp;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lewvu;->b:Lexsb;

    new-instance v0, Lewxp;

    invoke-virtual {p0}, Lexsb;->d()[B

    move-result-object p0

    iget-object p1, p1, Lewvu;->c:Lexrz;

    invoke-virtual {p1}, Lexrz;->c()[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lewxp;-><init>([B[B)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lewvu;->b:Lexsb;

    new-instance v0, Lexry;

    invoke-virtual {p0}, Lexsb;->d()[B

    move-result-object p0

    iget-object p1, p1, Lewvu;->c:Lexrz;

    invoke-virtual {p1}, Lexrz;->c()[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lexry;-><init>([B[B)V

    :goto_0
    return-object v0
.end method

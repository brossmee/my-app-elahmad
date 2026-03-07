.class public final synthetic Lewuk;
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

    check-cast p1, Lewui;

    sget-object p0, Lewum;->a:Lexdz;

    invoke-static {}, Lewwz;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lewui;->b:Lexsb;

    new-instance v0, Lewwz;

    invoke-virtual {p0}, Lexsb;->d()[B

    move-result-object p0

    iget-object p1, p1, Lewui;->c:Lexrz;

    invoke-virtual {p1}, Lexrz;->c()[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lewwz;-><init>([B[B)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lewui;->b:Lexsb;

    new-instance v0, Lexpz;

    invoke-virtual {p0}, Lexsb;->d()[B

    move-result-object p0

    iget-object p1, p1, Lewui;->c:Lexrz;

    invoke-virtual {p1}, Lexrz;->c()[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lexpz;-><init>([B[B)V

    :goto_0
    return-object v0
.end method

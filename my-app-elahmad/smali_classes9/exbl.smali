.class public final synthetic Lexbl;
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
    .locals 7

    check-cast p1, Lewzx;

    iget-object p0, p1, Lewzx;->a:Lewzo;

    iget-object v1, p1, Lewzx;->b:Lexrz;

    iget-object v0, p0, Lewzo;->a:Lewzm;

    new-instance v6, Lexbe;

    invoke-static {v0}, Lexbe;->c(Lewzm;)Lexbf;

    move-result-object v2

    iget-object v0, p0, Lewzo;->b:Lewzl;

    invoke-static {v0}, Lexbe;->d(Lewzl;)Lexaz;

    move-result-object v3

    iget-object p0, p0, Lewzo;->c:Lewzj;

    invoke-static {p0}, Lexbe;->b(Lewzj;)Lexbb;

    move-result-object v4

    iget-object v5, p1, Lewzx;->c:Lexrz;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lexbe;-><init>(Lexrz;Lexbf;Lexaz;Lexbb;Lexrz;)V

    return-object v6
.end method

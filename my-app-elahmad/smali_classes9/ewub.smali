.class public final synthetic Lewub;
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

    check-cast p1, Lewua;

    iget-object p0, p1, Lewua;->b:Lexsb;

    new-instance v0, Lewxw;

    invoke-virtual {p0}, Lexsb;->d()[B

    move-result-object p0

    iget-object p1, p1, Lewua;->c:Lexrz;

    invoke-virtual {p1}, Lexrz;->c()[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lewxw;-><init>([B[B)V

    return-object v0
.end method

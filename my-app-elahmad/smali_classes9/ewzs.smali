.class public final synthetic Lewzs;
.super Ljava/lang/Object;

# interfaces
.implements Lexcy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewro;)Lexem;
    .locals 3

    check-cast p1, Lewzx;

    invoke-static {p1}, Lewzw;->c(Lewzx;)Lexiq;

    move-result-object p0

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    iget-object v0, p1, Lewzx;->a:Lewzo;

    iget-object v0, v0, Lewzo;->d:Lewzn;

    sget-object v1, Lewzw;->g:Lexcq;

    invoke-virtual {v1, v0}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lexje;

    iget-object p1, p1, Lewzx;->d:Ljava/lang/Integer;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.HpkePublicKey"

    const/4 v2, 0x5

    invoke-static {v1, p0, v2, v0, p1}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p0

    return-object p0
.end method

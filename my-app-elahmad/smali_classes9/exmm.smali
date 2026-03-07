.class public final synthetic Lexmm;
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

    check-cast p1, Lexjz;

    invoke-static {p1}, Lexmq;->c(Lexjz;)Lexht;

    move-result-object p0

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    iget-object v0, p1, Lexjz;->a:Lexjv;

    iget-object v0, v0, Lexjv;->d:Lexju;

    iget-object p1, p1, Lexjz;->d:Ljava/lang/Integer;

    const/4 v1, 0x5

    invoke-static {v0}, Lexmq;->d(Lexju;)Lexje;

    move-result-object v0

    const-string/jumbo v2, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    invoke-static {v2, p0, v1, v0, p1}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p0

    return-object p0
.end method

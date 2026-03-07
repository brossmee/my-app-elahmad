.class public final synthetic Lexdh;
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

    check-cast p1, Lexdd;

    iget-object p0, p1, Lexdd;->a:Lexei;

    iget-object p0, p0, Lexei;->b:Lexiu;

    sget-object p1, Lexdj;->a:Lexdj;

    sget-object p1, Lexcv;->a:Lexcv;

    iget-object v0, p0, Lexiu;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lexcv;->a(Ljava/lang/String;)Lewrp;

    move-result-object p1

    sget-object v0, Lexcv;->a:Lexcv;

    iget-object v1, p0, Lexiu;->b:Ljava/lang/String;

    iget-object v0, v0, Lexcv;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lexiu;->c:Lfmzd;

    invoke-interface {p1, v0}, Lewrp;->a(Lfmzd;)Lexis;

    move-result-object p1

    iget-object v0, p1, Lexis;->b:Ljava/lang/String;

    iget-object v1, p1, Lexis;->c:Lfmzd;

    iget p1, p1, Lexis;->d:I

    invoke-static {p1}, Lexir;->b(I)I

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x1

    :cond_0
    iget p0, p0, Lexiu;->d:I

    invoke-static {p0}, Lexje;->b(I)Lexje;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lexje;->f:Lexje;

    :cond_1
    invoke-static {v0, v1, p1, p0, p2}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p0

    new-instance p1, Lexdc;

    invoke-direct {p1, p0}, Lexdc;-><init>(Lexeh;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Creating new keys is not allowed."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

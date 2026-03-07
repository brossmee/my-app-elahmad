.class public final synthetic Lewuu;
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
    .locals 5

    check-cast p1, Lewve;

    iget-object p0, p1, Lewve;->a:Lewvh;

    iget-object v0, p0, Lewvh;->b:Ljava/lang/String;

    iget-object p0, p0, Lewvh;->c:Lewse;

    sget-object v1, Lewuv;->a:Lewrp;

    invoke-static {v0}, Lewsc;->a(Ljava/lang/String;)Lewsb;

    move-result-object v1

    invoke-interface {v1, v0}, Lewsb;->a(Ljava/lang/String;)Lewre;

    move-result-object v0

    sget v1, Lewus;->a:I

    :try_start_0
    invoke-static {p0}, Lewsl;->b(Lewse;)[B

    move-result-object p0

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v2, Lexiu;->a:Lexiu;

    array-length v3, p0

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lexiu;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lewus;

    invoke-direct {v1, p0, v0}, Lewus;-><init>(Lexiu;Lewre;)V

    iget-object p0, p1, Lewve;->b:Lexrz;

    invoke-static {v1, p0}, Lewxn;->c(Lewre;Lexrz;)Lewre;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

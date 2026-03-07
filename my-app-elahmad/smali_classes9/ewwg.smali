.class public final Lewwg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdx;

.field public static final b:Lexdv;

.field public static final c:Lexcz;

.field public static final d:Lexcx;

.field private static final e:Lexrz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v0

    sput-object v0, Lewwg;->e:Lexrz;

    new-instance v1, Lewwc;

    invoke-direct {v1}, Lewwc;-><init>()V

    new-instance v2, Lexdx;

    const-class v3, Lewtc;

    const-class v4, Lexei;

    invoke-direct {v2, v3, v4, v1}, Lexdx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdw;)V

    sput-object v2, Lewwg;->a:Lexdx;

    new-instance v1, Lewwd;

    invoke-direct {v1}, Lewwd;-><init>()V

    new-instance v2, Lexdv;

    const-class v3, Lexei;

    invoke-direct {v2, v0, v3, v1}, Lexdv;-><init>(Lexrz;Ljava/lang/Class;Lexdu;)V

    sput-object v2, Lewwg;->b:Lexdv;

    new-instance v1, Lewwe;

    invoke-direct {v1}, Lewwe;-><init>()V

    new-instance v2, Lexcz;

    const-class v3, Lewss;

    const-class v4, Lexeh;

    invoke-direct {v2, v3, v4, v1}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v2, Lewwg;->c:Lexcz;

    new-instance v1, Lewwf;

    invoke-direct {v1}, Lewwf;-><init>()V

    new-instance v2, Lexcx;

    const-class v3, Lexeh;

    invoke-direct {v2, v0, v3, v1}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v2, Lewwg;->d:Lexcx;

    return-void
.end method

.method public static a(Lexig;)Lewta;
    .locals 3

    invoke-virtual {p0}, Lexig;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, Lewta;->b:Lewta;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lexig;->a()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse HashType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lewta;->e:Lewta;

    return-object p0

    :cond_2
    sget-object p0, Lewta;->c:Lewta;

    return-object p0

    :cond_3
    sget-object p0, Lewta;->d:Lewta;

    return-object p0

    :cond_4
    sget-object p0, Lewta;->a:Lewta;

    return-object p0
.end method

.method public static b(Lexje;)Lewtb;
    .locals 2

    invoke-virtual {p0}, Lexje;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-static {p0, v1}, Lannu;->i(Lexje;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lewtb;->c:Lewtb;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lewtb;->b:Lewtb;

    return-object p0

    :cond_3
    sget-object p0, Lewtb;->a:Lewtb;

    return-object p0
.end method

.method public static c(Lewtc;)Lexij;
    .locals 3

    sget-object v0, Lexij;->a:Lexij;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget v1, p0, Lewtc;->d:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexij;

    iput v1, v2, Lexij;->c:I

    iget-object p0, p0, Lewtc;->f:Lewta;

    sget-object v1, Lewta;->a:Lewta;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lexig;->b:Lexig;

    goto :goto_0

    :cond_1
    sget-object v1, Lewta;->b:Lewta;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lexig;->f:Lexig;

    goto :goto_0

    :cond_2
    sget-object v1, Lewta;->c:Lewta;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lexig;->d:Lexig;

    goto :goto_0

    :cond_3
    sget-object v1, Lewta;->d:Lewta;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lexig;->c:Lexig;

    goto :goto_0

    :cond_4
    sget-object v1, Lewta;->e:Lewta;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Lexig;->e:Lexig;

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexij;

    invoke-virtual {p0}, Lexig;->a()I

    move-result p0

    iput p0, v1, Lexij;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexij;

    return-object p0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lewtb;)Lexje;
    .locals 2

    sget-object v0, Lewtb;->a:Lewtb;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lexje;->b:Lexje;

    return-object p0

    :cond_0
    sget-object v0, Lewtb;->b:Lewtb;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lexje;->e:Lexje;

    return-object p0

    :cond_1
    sget-object v0, Lewtb;->c:Lewtb;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lexje;->d:Lexje;

    return-object p0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

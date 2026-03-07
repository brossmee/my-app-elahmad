.class public final Lexgf;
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

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-static {v0}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v0

    sput-object v0, Lexgf;->e:Lexrz;

    new-instance v1, Lexgb;

    invoke-direct {v1}, Lexgb;-><init>()V

    new-instance v2, Lexdx;

    const-class v3, Lexfc;

    const-class v4, Lexei;

    invoke-direct {v2, v3, v4, v1}, Lexdx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdw;)V

    sput-object v2, Lexgf;->a:Lexdx;

    new-instance v1, Lexgc;

    invoke-direct {v1}, Lexgc;-><init>()V

    new-instance v2, Lexdv;

    const-class v3, Lexei;

    invoke-direct {v2, v0, v3, v1}, Lexdv;-><init>(Lexrz;Ljava/lang/Class;Lexdu;)V

    sput-object v2, Lexgf;->b:Lexdv;

    new-instance v1, Lexgd;

    invoke-direct {v1}, Lexgd;-><init>()V

    new-instance v2, Lexcz;

    const-class v3, Lexev;

    const-class v4, Lexeh;

    invoke-direct {v2, v3, v4, v1}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v2, Lexgf;->c:Lexcz;

    new-instance v1, Lexge;

    invoke-direct {v1}, Lexge;-><init>()V

    new-instance v2, Lexcx;

    const-class v3, Lexeh;

    invoke-direct {v2, v0, v3, v1}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v2, Lexgf;->d:Lexcx;

    return-void
.end method

.method public static a(Lexje;)Lexfb;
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

    sget-object p0, Lexfb;->b:Lexfb;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-static {p0, v1}, Lannu;->i(Lexje;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lexfb;->d:Lexfb;

    return-object p0

    :cond_2
    sget-object p0, Lexfb;->c:Lexfb;

    return-object p0

    :cond_3
    sget-object p0, Lexfb;->a:Lexfb;

    return-object p0
.end method

.method public static b(Lexfc;)Lexgs;
    .locals 2

    sget-object v0, Lexgs;->a:Lexgs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget p0, p0, Lexfc;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexgs;

    iput p0, v1, Lexgs;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexgs;

    return-object p0
.end method

.method public static c(Lexfb;)Lexje;
    .locals 2

    sget-object v0, Lexfb;->a:Lexfb;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lexje;->b:Lexje;

    return-object p0

    :cond_0
    sget-object v0, Lexfb;->b:Lexfb;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lexje;->e:Lexje;

    return-object p0

    :cond_1
    sget-object v0, Lexfb;->d:Lexfb;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lexje;->d:Lexje;

    return-object p0

    :cond_2
    sget-object v0, Lexfb;->c:Lexfb;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lexje;->c:Lexje;

    return-object p0

    :cond_3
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

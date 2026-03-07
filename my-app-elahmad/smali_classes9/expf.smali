.class public final Lexpf;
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

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmHkdfStreamingKey"

    invoke-static {v0}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v0

    sput-object v0, Lexpf;->e:Lexrz;

    new-instance v1, Lexpb;

    invoke-direct {v1}, Lexpb;-><init>()V

    new-instance v2, Lexdx;

    const-class v3, Lexoh;

    const-class v4, Lexei;

    invoke-direct {v2, v3, v4, v1}, Lexdx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdw;)V

    sput-object v2, Lexpf;->a:Lexdx;

    new-instance v1, Lexpc;

    invoke-direct {v1}, Lexpc;-><init>()V

    new-instance v2, Lexdv;

    const-class v3, Lexei;

    invoke-direct {v2, v0, v3, v1}, Lexdv;-><init>(Lexrz;Ljava/lang/Class;Lexdu;)V

    sput-object v2, Lexpf;->b:Lexdv;

    new-instance v1, Lexpd;

    invoke-direct {v1}, Lexpd;-><init>()V

    new-instance v2, Lexcz;

    const-class v3, Lexny;

    const-class v4, Lexeh;

    invoke-direct {v2, v3, v4, v1}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v2, Lexpf;->c:Lexcz;

    new-instance v1, Lexpe;

    invoke-direct {v1}, Lexpe;-><init>()V

    new-instance v2, Lexcx;

    const-class v3, Lexeh;

    invoke-direct {v2, v0, v3, v1}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v2, Lexpf;->d:Lexcx;

    return-void
.end method

.method public static a(Lexoh;)Lexhg;
    .locals 3

    sget-object v0, Lexhg;->a:Lexhg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lexoh;->b()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexhg;

    iput v1, v2, Lexhg;->b:I

    invoke-virtual {p0}, Lexoh;->c()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexhg;

    iput v1, v2, Lexhg;->c:I

    iget-object p0, p0, Lexoh;->a:Lexog;

    sget-object v1, Lexog;->a:Lexog;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lexig;->b:Lexig;

    goto :goto_0

    :cond_2
    sget-object v1, Lexog;->b:Lexog;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lexig;->d:Lexig;

    goto :goto_0

    :cond_3
    sget-object v1, Lexog;->c:Lexog;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p0, Lexig;->e:Lexig;

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexhg;

    invoke-virtual {p0}, Lexig;->a()I

    move-result p0

    iput p0, v1, Lexhg;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexhg;

    return-object p0

    :cond_5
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

.method public static b(Lexhg;I)Lexoh;
    .locals 2

    new-instance v0, Lexof;

    invoke-direct {v0}, Lexof;-><init>()V

    invoke-virtual {v0, p1}, Lexof;->d(I)V

    iget p1, p0, Lexhg;->c:I

    invoke-virtual {v0, p1}, Lexof;->c(I)V

    iget p1, p0, Lexhg;->b:I

    invoke-virtual {v0, p1}, Lexof;->b(I)V

    iget p0, p0, Lexhg;->d:I

    invoke-static {p0}, Lexig;->b(I)Lexig;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lexig;->g:Lexig;

    :cond_0
    invoke-virtual {p0}, Lexig;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    sget-object p0, Lexog;->c:Lexog;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lexig;->a()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse HashType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object p0, Lexog;->b:Lexog;

    goto :goto_0

    :cond_3
    sget-object p0, Lexog;->a:Lexog;

    :goto_0
    iput-object p0, v0, Lexof;->a:Lexog;

    invoke-virtual {v0}, Lexof;->a()Lexoh;

    move-result-object p0

    return-object p0
.end method

.class public final Lexpa;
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

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacStreamingKey"

    invoke-static {v0}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v0

    sput-object v0, Lexpa;->e:Lexrz;

    new-instance v1, Lexow;

    invoke-direct {v1}, Lexow;-><init>()V

    new-instance v2, Lexdx;

    const-class v3, Lexnx;

    const-class v4, Lexei;

    invoke-direct {v2, v3, v4, v1}, Lexdx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdw;)V

    sput-object v2, Lexpa;->a:Lexdx;

    new-instance v1, Lexox;

    invoke-direct {v1}, Lexox;-><init>()V

    new-instance v2, Lexdv;

    const-class v3, Lexei;

    invoke-direct {v2, v0, v3, v1}, Lexdv;-><init>(Lexrz;Ljava/lang/Class;Lexdu;)V

    sput-object v2, Lexpa;->b:Lexdv;

    new-instance v1, Lexoy;

    invoke-direct {v1}, Lexoy;-><init>()V

    new-instance v2, Lexcz;

    const-class v3, Lexnr;

    const-class v4, Lexeh;

    invoke-direct {v2, v3, v4, v1}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v2, Lexpa;->c:Lexcz;

    new-instance v1, Lexoz;

    invoke-direct {v1}, Lexoz;-><init>()V

    new-instance v2, Lexcx;

    const-class v3, Lexeh;

    invoke-direct {v2, v0, v3, v1}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v2, Lexpa;->d:Lexcx;

    return-void
.end method

.method public static a(Lexnx;)Lexgx;
    .locals 4

    sget-object v0, Lexgx;->a:Lexgx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lexnx;->b()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexgx;

    iput v1, v2, Lexgx;->c:I

    invoke-virtual {p0}, Lexnx;->c()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexgx;

    iput v1, v2, Lexgx;->d:I

    iget-object v1, p0, Lexnx;->a:Lexnw;

    invoke-static {v1}, Lexpa;->c(Lexnw;)Lexig;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexgx;

    invoke-virtual {v1}, Lexig;->a()I

    move-result v1

    iput v1, v2, Lexgx;->e:I

    sget-object v1, Lexij;->a:Lexij;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lexnx;->b:Lexnw;

    invoke-static {v2}, Lexpa;->c(Lexnw;)Lexig;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lexij;

    invoke-virtual {v2}, Lexig;->a()I

    move-result v2

    iput v2, v3, Lexij;->b:I

    invoke-virtual {p0}, Lexnx;->d()I

    move-result p0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lexij;

    iput p0, v2, Lexij;->c:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lexgx;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lexij;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lexgx;->f:Lexij;

    iget v1, p0, Lexgx;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lexgx;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexgx;

    return-object p0
.end method

.method public static b(Lexgx;I)Lexnx;
    .locals 1

    new-instance v0, Lexnv;

    invoke-direct {v0}, Lexnv;-><init>()V

    invoke-virtual {v0, p1}, Lexnv;->d(I)V

    iget p1, p0, Lexgx;->d:I

    invoke-virtual {v0, p1}, Lexnv;->c(I)V

    iget p1, p0, Lexgx;->c:I

    invoke-virtual {v0, p1}, Lexnv;->b(I)V

    iget p1, p0, Lexgx;->e:I

    invoke-static {p1}, Lexig;->b(I)Lexig;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lexig;->g:Lexig;

    :cond_0
    invoke-static {p1}, Lexpa;->d(Lexig;)Lexnw;

    move-result-object p1

    iput-object p1, v0, Lexnv;->a:Lexnw;

    iget-object p1, p0, Lexgx;->f:Lexij;

    if-nez p1, :cond_1

    sget-object p1, Lexij;->a:Lexij;

    :cond_1
    iget p1, p1, Lexij;->b:I

    invoke-static {p1}, Lexig;->b(I)Lexig;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lexig;->g:Lexig;

    :cond_2
    invoke-static {p1}, Lexpa;->d(Lexig;)Lexnw;

    move-result-object p1

    iput-object p1, v0, Lexnv;->b:Lexnw;

    iget-object p0, p0, Lexgx;->f:Lexij;

    if-nez p0, :cond_3

    sget-object p0, Lexij;->a:Lexij;

    :cond_3
    iget p0, p0, Lexij;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lexnv;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Lexnv;->a()Lexnx;

    move-result-object p0

    return-object p0
.end method

.method private static c(Lexnw;)Lexig;
    .locals 2

    sget-object v0, Lexnw;->a:Lexnw;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lexig;->b:Lexig;

    return-object p0

    :cond_0
    sget-object v0, Lexnw;->b:Lexnw;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lexig;->d:Lexig;

    return-object p0

    :cond_1
    sget-object v0, Lexnw;->c:Lexnw;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lexig;->e:Lexig;

    return-object p0

    :cond_2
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

.method private static d(Lexig;)Lexnw;
    .locals 3

    invoke-virtual {p0}, Lexig;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Lexnw;->c:Lexnw;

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
    sget-object p0, Lexnw;->b:Lexnw;

    return-object p0

    :cond_2
    sget-object p0, Lexnw;->a:Lexnw;

    return-object p0
.end method

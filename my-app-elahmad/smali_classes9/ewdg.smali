.class public final Lewdg;
.super Ljava/lang/Object;


# static fields
.field private static final c:Leqtm;

.field private static final d:Leqvs;

.field private static final e:Lequi;

.field private static final f:Leqtm;

.field private static final g:Leqtm;

.field private static final h:Leqtm;

.field private static final i:Leqtm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lerfs;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, ".\u3002\uff0e\uff61"

    invoke-static {v0}, Leqtm;->n(Ljava/lang/CharSequence;)Leqtm;

    move-result-object v0

    sput-object v0, Lewdg;->c:Leqtm;

    const/16 v0, 0x2e

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v1

    sput-object v1, Lewdg;->d:Leqvs;

    invoke-static {v0}, Lequi;->c(C)Lequi;

    move-result-object v0

    sput-object v0, Lewdg;->e:Lequi;

    const-string v0, "-_"

    invoke-static {v0}, Leqtm;->n(Ljava/lang/CharSequence;)Leqtm;

    move-result-object v0

    sput-object v0, Lewdg;->f:Leqtm;

    new-instance v1, Leqtb;

    const/16 v2, 0x30

    const/16 v3, 0x39

    invoke-direct {v1, v2, v3}, Leqtb;-><init>(CC)V

    sput-object v1, Lewdg;->g:Leqtm;

    new-instance v2, Leqtb;

    const/16 v3, 0x61

    const/16 v4, 0x7a

    invoke-direct {v2, v3, v4}, Leqtb;-><init>(CC)V

    new-instance v3, Leqtb;

    const/16 v4, 0x41

    const/16 v5, 0x5a

    invoke-direct {v3, v4, v5}, Leqtb;-><init>(CC)V

    new-instance v4, Leqtk;

    invoke-direct {v4, v2, v3}, Leqtk;-><init>(Leqtm;Leqtm;)V

    sput-object v4, Lewdg;->h:Leqtm;

    new-instance v2, Leqtk;

    invoke-direct {v2, v1, v4}, Leqtk;-><init>(Leqtm;Leqtm;)V

    new-instance v1, Leqtk;

    invoke-direct {v1, v2, v0}, Leqtk;-><init>(Leqtm;Leqtm;)V

    sput-object v1, Lewdg;->i:Leqtm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lewdg;->j:I

    sget-object v0, Lewdg;->c:Leqtm;

    invoke-virtual {v0, p1}, Leqtm;->k(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xfd

    const/4 v3, 0x1

    if-gt v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const-string v2, "Domain name too long: \'%s\':"

    invoke-static {v0, v2, p1}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lewdg;->a:Ljava/lang/String;

    sget-object v0, Lewdg;->d:Leqvs;

    invoke-virtual {v0, p1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v0

    iput-object v0, p0, Lewdg;->b:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result p0

    const/16 v2, 0x7f

    if-gt p0, v2, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    const-string v2, "Domain has too many parts: \'%s\'"

    invoke-static {p0, v2, p1}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Lewdg;->f(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_2
    if-ge v2, p0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, Lewdg;->f(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_3
    const-string p0, "Not a valid domain name: \'%s\'"

    invoke-static {v1, p0, p1}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lerfs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lewdg;->j:I

    invoke-virtual {p2}, Lerfs;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot create an InternetDomainName with zero parts."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lewdg;->a:Ljava/lang/String;

    iput-object p2, p0, Lewdg;->b:Lerfs;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lewdg;
    .locals 1

    new-instance v0, Lewdg;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lewdg;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p0}, Lewdg;->a(Ljava/lang/String;)Lewdg;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private final e()I
    .locals 4

    iget v0, p0, Lewdg;->j:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lewdg;->b:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lewdg;->b:Lerfs;

    sget-object v3, Lewdg;->e:Lequi;

    invoke-virtual {v2, v1, v0}, Lerfs;->b(II)Lerfs;

    move-result-object v2

    invoke-virtual {v3, v2}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    if-lez v1, :cond_1

    sget-object v3, Lfpwr;->b:Lergd;

    invoke-virtual {v3, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfpws;

    invoke-static {v3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lfpwr;->a:Lergd;

    invoke-virtual {v3, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfpws;

    invoke-static {v3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    sget-object v3, Lfpwr;->c:Lergd;

    invoke-virtual {v3, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :cond_3
    :goto_0
    iput v1, p0, Lewdg;->j:I

    return v1

    :cond_4
    return v0
.end method

.method private static f(Ljava/lang/String;Z)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x3f

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Leqsx;->a:Leqtm;

    new-instance v2, Leqti;

    invoke-direct {v2, v0}, Leqti;-><init>(Leqtm;)V

    invoke-virtual {v2, p0}, Leqtm;->h(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lewdg;->i:Leqtm;

    invoke-virtual {v2, v0}, Leqtm;->i(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lewdg;->f:Leqtm;

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Leqtm;->c(C)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Leqtm;->c(C)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, Lewdg;->g:Leqtm;

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p1, p0}, Leqtm;->c(C)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public final b()Lewdg;
    .locals 5

    invoke-direct {p0}, Lewdg;->e()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lewdg;->c()Z

    move-result v0

    iget-object v1, p0, Lewdg;->a:Ljava/lang/String;

    const-string v2, "Not under a public suffix: %s"

    invoke-static {v0, v2, v1}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lewdg;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lewdg;->b:Lerfs;

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lerfs;->b(II)Lerfs;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v4, p0, Lewdg;->b:Lerfs;

    invoke-virtual {v4, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lewdg;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lewdg;

    invoke-direct {v0, p0, v1}, Lewdg;-><init>(Ljava/lang/String;Lerfs;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final c()Z
    .locals 0

    invoke-direct {p0}, Lewdg;->e()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lewdg;

    if-eqz v0, :cond_1

    check-cast p1, Lewdg;

    iget-object p0, p0, Lewdg;->a:Ljava/lang/String;

    iget-object p1, p1, Lewdg;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lewdg;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewdg;->a:Ljava/lang/String;

    return-object p0
.end method

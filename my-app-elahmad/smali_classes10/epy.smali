.class public final Lepy;
.super Lepw;


# static fields
.field public static b:Lepy;

.field private static final d:Lfgs;

.field private static final e:Lfgs;


# instance fields
.field public c:Leza;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfgs;->b:Lfgs;

    sput-object v0, Lepy;->d:Lfgs;

    sget-object v0, Lfgs;->a:Lfgs;

    sput-object v0, Lepy;->e:Lfgs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lepw;-><init>()V

    return-void
.end method

.method private final e(ILfgs;)I
    .locals 4

    iget-object v0, p0, Lepy;->c:Leza;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-nez v0, :cond_0

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Leza;->i(I)I

    move-result v0

    iget-object v3, p0, Lepy;->c:Leza;

    if-nez v3, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3, v0}, Leza;->q(I)Lfgs;

    move-result-object v0

    if-eq p2, v0, :cond_3

    iget-object p0, p0, Lepy;->c:Leza;

    if-nez p0, :cond_2

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Leza;->i(I)I

    move-result p0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lepy;->c:Leza;

    if-nez p0, :cond_4

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    invoke-static {v1, p1}, Leza;->s(Leza;I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_2
    return p0
.end method


# virtual methods
.method public final c(I)[I
    .locals 4

    invoke-virtual {p0}, Lepw;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lepw;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_6

    const-string v0, "layoutResult"

    if-gez p1, :cond_2

    iget-object p1, p0, Lepy;->c:Leza;

    if-nez p1, :cond_1

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Leza;->g(I)I

    move-result p1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lepy;->c:Leza;

    if-nez v2, :cond_3

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v2, p1}, Leza;->g(I)I

    move-result v2

    sget-object v3, Lepy;->d:Lfgs;

    invoke-direct {p0, v2, v3}, Lepy;->e(ILfgs;)I

    move-result v3

    if-ne v3, p1, :cond_4

    move p1, v2

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v2, 0x1

    :goto_0
    iget-object v2, p0, Lepy;->c:Leza;

    if-nez v2, :cond_5

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v2}, Leza;->e()I

    move-result v0

    if-ge p1, v0, :cond_6

    sget-object v0, Lepy;->d:Lfgs;

    invoke-direct {p0, p1, v0}, Lepy;->e(ILfgs;)I

    move-result v0

    sget-object v1, Lepy;->e:Lfgs;

    invoke-direct {p0, p1, v1}, Lepy;->e(ILfgs;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lepw;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object v1
.end method

.method public final d(I)[I
    .locals 3

    invoke-virtual {p0}, Lepw;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    if-lez p1, :cond_5

    invoke-virtual {p0}, Lepw;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "layoutResult"

    if-le p1, v0, :cond_2

    iget-object p1, p0, Lepy;->c:Leza;

    if-nez p1, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p0}, Lepw;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Leza;->g(I)I

    move-result p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lepy;->c:Leza;

    if-nez v0, :cond_3

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, p1}, Leza;->g(I)I

    move-result v0

    sget-object v2, Lepy;->e:Lfgs;

    invoke-direct {p0, v0, v2}, Lepy;->e(ILfgs;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v0, -0x1

    :goto_0
    if-ltz p1, :cond_5

    sget-object v0, Lepy;->d:Lfgs;

    invoke-direct {p0, p1, v0}, Lepy;->e(ILfgs;)I

    move-result v0

    sget-object v1, Lepy;->e:Lfgs;

    invoke-direct {p0, p1, v1}, Lepy;->e(ILfgs;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lepw;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object v1
.end method

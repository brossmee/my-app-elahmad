.class final Lewsp;
.super Ljava/lang/Object;

# interfaces
.implements Lewre;


# instance fields
.field private final a:Lexef;


# direct methods
.method public constructor <init>(Lexef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewsp;->a:Lexef;

    invoke-virtual {p1}, Lexef;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lexdn;->a:Lexdn;

    invoke-virtual {p0}, Lexdn;->a()V

    invoke-static {p1}, Lexdg;->a(Lexef;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 3

    array-length v0, p1

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-object v1, p0, Lewsp;->a:Lexef;

    invoke-virtual {v1, v0}, Lexef;->b([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexee;

    :try_start_0
    iget-object v2, v1, Lexee;->a:Ljava/lang/Object;

    check-cast v2, Lewre;

    invoke-interface {v2, p1, p2}, Lewre;->a([B[B)[B

    move-result-object v2

    iget v1, v1, Lexee;->d:I

    array-length p0, p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_0
    iget-object p0, p0, Lewsp;->a:Lexef;

    invoke-virtual {p0}, Lexef;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexee;

    :try_start_1
    iget-object v1, v0, Lexee;->a:Ljava/lang/Object;

    check-cast v1, Lewre;

    invoke-interface {v1, p1, p2}, Lewre;->a([B[B)[B

    move-result-object v1

    iget v0, v0, Lexee;->d:I

    array-length p0, p1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "decryption failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b([B[B)[B
    .locals 1

    iget-object v0, p0, Lewsp;->a:Lexef;

    iget-object v0, v0, Lexef;->a:Lexee;

    iget-object v0, v0, Lexee;->a:Ljava/lang/Object;

    check-cast v0, Lewre;

    invoke-interface {v0, p1, p2}, Lewre;->b([B[B)[B

    move-result-object p2

    iget-object p0, p0, Lewsp;->a:Lexef;

    iget-object p0, p0, Lexef;->a:Lexee;

    iget p0, p0, Lexee;->d:I

    array-length p0, p1

    return-object p2
.end method

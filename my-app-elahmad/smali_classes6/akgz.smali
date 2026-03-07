.class public final Lakgz;
.super Ljava/lang/Object;


# instance fields
.field final a:Lfncn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lakgz;->a:Lfncn;

    return-void
.end method

.method private constructor <init>(Lfncn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakgz;->a:Lfncn;

    return-void
.end method

.method public static a(Lfncn;)Lakgz;
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, Lfmzv;->a:Lfmzv;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lakgz;

    invoke-direct {v0, p0}, Lakgz;-><init>(Lfncn;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lakhg;->a:Lakgz;

    :goto_1
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lakgz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lakgz;->a:Lfncn;

    if-eqz p0, :cond_2

    check-cast p1, Lakgz;

    iget-object p1, p1, Lakgz;->a:Lfncn;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Lakhg;->b:Lakgz;

    invoke-virtual {v0, p0}, Lakgz;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lamdo;->l(Z)V

    sget-object v0, Lakhg;->a:Lakgz;

    invoke-virtual {v0, p0}, Lakgz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lakgz;->a:Lfncn;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lakhg;->b:Lakgz;

    invoke-virtual {v0, p0}, Lakgz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "$use_sticky_dims$"

    return-object p0

    :cond_0
    sget-object v0, Lakhg;->a:Lakgz;

    invoke-virtual {v0, p0}, Lakgz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "$no_dims$"

    return-object p0

    :cond_1
    iget-object p0, p0, Lakgz;->a:Lfncn;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

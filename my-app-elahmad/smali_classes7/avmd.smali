.class public final Lavmd;
.super Ljava/lang/Object;

# interfaces
.implements Lavmc;


# instance fields
.field private final a:Lavmf;

.field private final b:[B


# direct methods
.method private constructor <init>(Lavmf;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavmd;->a:Lavmf;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lavmd;->b:[B

    return-void
.end method

.method public static c(Lavmg;)Lavmd;
    .locals 2

    invoke-virtual {p0}, Lavmg;->a()Lavmf;

    move-result-object v0

    invoke-virtual {p0}, Lavmg;->d()[B

    move-result-object p0

    new-instance v1, Lavmd;

    invoke-direct {v1, v0, p0}, Lavmd;-><init>(Lavmf;[B)V

    return-object v1
.end method


# virtual methods
.method public final a()Lavmf;
    .locals 0

    iget-object p0, p0, Lavmd;->a:Lavmf;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lesfg;->e:Lesfg;

    invoke-virtual {v0}, Lesfg;->g()Lesfg;

    move-result-object v0

    iget-object p0, p0, Lavmd;->b:[B

    invoke-virtual {v0, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lavmd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lavmc;

    invoke-virtual {p0}, Lavmd;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lavmc;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lavmd;->b()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lavmd;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

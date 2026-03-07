.class public final Lewzg;
.super Lewse;


# static fields
.field public static final a:Ljava/util/Set;


# instance fields
.field public final b:Lewzc;

.field public final c:Lewzd;

.field public final d:Lewze;

.field public final e:Lewzf;

.field public final f:Lewse;

.field public final g:Lexrz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lewza;

    invoke-direct {v0}, Lewza;-><init>()V

    invoke-static {v0}, Lexes;->a(Lexer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sput-object v0, Lewzg;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lewzc;Lewzd;Lewze;Lewse;Lewzf;Lexrz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lewse;-><init>([B)V

    iput-object p1, p0, Lewzg;->b:Lewzc;

    iput-object p2, p0, Lewzg;->c:Lewzd;

    iput-object p3, p0, Lewzg;->d:Lewze;

    iput-object p4, p0, Lewzg;->f:Lewse;

    iput-object p5, p0, Lewzg;->e:Lewzf;

    iput-object p6, p0, Lewzg;->g:Lexrz;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lewzg;->e:Lewzf;

    sget-object v0, Lewzf;->c:Lewzf;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lewzg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lewzg;

    iget-object v0, p1, Lewzg;->b:Lewzc;

    iget-object v2, p0, Lewzg;->b:Lewzc;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lewzg;->c:Lewzd;

    iget-object v2, p0, Lewzg;->c:Lewzd;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lewzg;->d:Lewze;

    iget-object v2, p0, Lewzg;->d:Lewze;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lewzg;->f:Lewse;

    iget-object v2, p0, Lewzg;->f:Lewse;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lewzg;->e:Lewzf;

    iget-object v2, p0, Lewzg;->e:Lewzf;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lewzg;->g:Lexrz;

    iget-object p0, p0, Lewzg;->g:Lexrz;

    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v1, p0, Lewzg;->b:Lewzc;

    iget-object v2, p0, Lewzg;->c:Lewzd;

    iget-object v3, p0, Lewzg;->d:Lewze;

    iget-object v4, p0, Lewzg;->f:Lewse;

    iget-object v5, p0, Lewzg;->e:Lewzf;

    iget-object v6, p0, Lewzg;->g:Lexrz;

    const-class v0, Lewzg;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lewzg;->b:Lewzc;

    iget-object v1, p0, Lewzg;->c:Lewzd;

    iget-object v2, p0, Lewzg;->d:Lewze;

    iget-object v3, p0, Lewzg;->f:Lewse;

    iget-object v4, p0, Lewzg;->e:Lewzf;

    iget-object v5, p0, Lewzg;->g:Lexrz;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "EciesParameters(curveType=%s, hashType=%s, pointFormat=%s, demParameters=%s, variant=%s, salt=%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

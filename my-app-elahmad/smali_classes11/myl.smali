.class final Lmyl;
.super Ljava/lang/Object;

# interfaces
.implements Lmwj;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lmwl;

    const/4 v1, 0x0

    sget-object v2, Lmyn;->a:Lmwl;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lmyn;->b:Lmzc;

    aput-object v2, v0, v1

    new-instance v1, Lmyj;

    const-class v2, Lmvk;

    invoke-direct {v1, v2}, Lmyj;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lmyk;

    invoke-direct {v1}, Lmyk;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lmwl;->c([Lmwl;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmyl;->a:Ljava/util/Map;

    return-void
.end method

.method static c(Lmzk;)Lmvo;
    .locals 4

    iget-object p0, p0, Lmzj;->b:Lmzm;

    iget-object p0, p0, Lmzm;->a:Lmzr;

    sget-object v0, Lmvr;->f:Lmvr;

    const/4 v1, 0x2

    new-array v1, v1, [Lmvx;

    sget-object v2, Lmvu;->e:Lmvu;

    const-string v3, "ZIP/MS_Mode_AIP"

    invoke-virtual {p0, v3}, Lmzr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Lmvu;->f([B)Lmvv;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object p0, Lmvu;->i:Lmvu;

    const-string v2, "08010100"

    invoke-virtual {p0, v2}, Lmvu;->b(Ljava/lang/String;)Lmvv;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lmvr;->b([Lmvx;)Lmvs;

    move-result-object p0

    invoke-static {p0}, Lmvo;->a(Lmvx;)Lmvo;

    move-result-object p0

    return-object p0
.end method

.method static d(Lmzj;)V
    .locals 2

    iget-object v0, p0, Lmzj;->b:Lmzm;

    iget-object v0, v0, Lmzm;->b:Lmzo;

    iget-object v0, v0, Lmzo;->b:Ljava/lang/String;

    sget-object v1, Lmvp;->n:Lmvp;

    invoke-static {v0}, Lmwy;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lmvp;->c(Z)V

    iget-object p0, p0, Lmzj;->b:Lmzm;

    sget-object v0, Lmvp;->m:Lmvp;

    invoke-virtual {p0}, Lmzm;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwy;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lmvp;->c(Z)V

    return-void
.end method

.method public static e(Lmzk;)V
    .locals 2

    sget-object v0, Lmvp;->d:Lmvp;

    sget-object v1, Lmvu;->k:Lmvu;

    invoke-virtual {p0, v1}, Lmzk;->C(Lmvu;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwy;->f(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lmvp;->c(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lmwk;Lmvq;)Lmvo;
    .locals 0

    iget-object p0, p1, Lmwk;->b:Lmvs;

    invoke-static {p0, p2}, Lmvo;->b(Lmvx;Lmvq;)Lmvo;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmyl;->a:Ljava/util/Map;

    return-object p0
.end method

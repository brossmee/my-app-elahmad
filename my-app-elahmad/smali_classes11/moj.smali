.class public final enum Lmoj;
.super Ljava/lang/Enum;

# interfaces
.implements Lmod;


# static fields
.field public static final enum a:Lmoj;

.field public static final enum b:Lmoj;

.field public static final enum c:Lmoj;

.field private static final synthetic d:[Lmoj;


# instance fields
.field private final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmoj;

    const-string v1, "PDOL"

    const/4 v2, 0x0

    const-string v3, "9f38"

    invoke-direct {v0, v1, v2, v3}, Lmoj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmoj;->a:Lmoj;

    new-instance v1, Lmoj;

    const-string v2, "IADOL"

    const/4 v3, 0x1

    const-string v4, "d0"

    invoke-direct {v1, v2, v3, v4}, Lmoj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmoj;->b:Lmoj;

    new-instance v2, Lmoj;

    const-string v3, "TXN_LOG_FORMAT"

    const/4 v4, 0x2

    const-string v5, "9f4f"

    invoke-direct {v2, v3, v4, v5}, Lmoj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmoj;->c:Lmoj;

    filled-new-array {v0, v1, v2}, [Lmoj;

    move-result-object v0

    sput-object v0, Lmoj;->d:[Lmoj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lmoj;->e:[B

    return-void
.end method

.method public static values()[Lmoj;
    .locals 1

    sget-object v0, Lmoj;->d:[Lmoj;

    invoke-virtual {v0}, [Lmoj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmoj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lmoj;->e:[B

    invoke-static {p0}, Lmpa;->h([B)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic d([B)Lmof;
    .locals 1

    :try_start_0
    new-instance v0, Lmok;

    invoke-static {p1}, Lmoh;->h([B)[Lmom;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmok;-><init>(Lmoj;[Lmom;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lmoo;

    sget-object v0, Lmnv;->l:Lmnv;

    invoke-direct {p1, p0, v0}, Lmoo;-><init>(Ljava/lang/Throwable;Lmnw;)V

    throw p1
.end method

.method public final e(I)Lmom;
    .locals 1

    new-instance v0, Lmom;

    invoke-direct {v0, p0, p1}, Lmom;-><init>(Lmod;I)V

    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmoe;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic h()Z
    .locals 0

    invoke-static {p0}, Lmoc;->a(Lmod;)Z

    move-result p0

    return p0
.end method

.method public final i()[B
    .locals 0

    iget-object p0, p0, Lmoj;->e:[B

    invoke-static {p0}, Lmpa;->F([B)[B

    move-result-object p0

    return-object p0
.end method

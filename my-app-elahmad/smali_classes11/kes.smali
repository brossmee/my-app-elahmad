.class public final Lkes;
.super Lkfd;


# static fields
.field public static final a:Lkez;

.field public static final b:Lkez;

.field public static final c:Lkez;

.field public static final d:Lkez;


# instance fields
.field public final e:Lker;

.field public final f:Lkeq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkes;->a:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkes;->b:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0xd6

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkes;->c:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0xd1

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkes;->d:Lkez;

    return-void
.end method

.method private constructor <init>(Lkeq;[B)V
    .locals 3

    iget-object v0, p1, Lkeq;->d:Lkez;

    const/4 v1, 0x1

    sget-object v2, Lkeb;->a:Lkeb;

    invoke-direct {p0, v0, p2, v1, v2}, Lkfd;-><init>(Lkez;[BZLkeb;)V

    sget-object p2, Lker;->a:Lker;

    iput-object p2, p0, Lkes;->e:Lker;

    iput-object p1, p0, Lkes;->f:Lkeq;

    return-void
.end method

.method public constructor <init>(Lker;[B)V
    .locals 1

    sget-object v0, Lkeq;->a:Lkeq;

    invoke-direct {p0, p1, p2, v0}, Lkes;-><init>(Lker;[BLkeq;)V

    return-void
.end method

.method public constructor <init>(Lker;[BLkeq;)V
    .locals 3

    iget-object v0, p1, Lker;->c:Lkez;

    const/4 v1, 0x1

    sget-object v2, Lkeb;->a:Lkeb;

    invoke-direct {p0, v0, p2, v1, v2}, Lkfd;-><init>(Lkez;[BZLkeb;)V

    iput-object p1, p0, Lkes;->e:Lker;

    iput-object p3, p0, Lkes;->f:Lkeq;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lker;->a:Lker;

    invoke-direct {p0, v0, p1}, Lkes;-><init>(Lker;[B)V

    const/16 p0, 0x1e

    const-string v0, "derEncodedValue"

    invoke-static {p1, p0, v0}, Lkfq;->c([BILjava/lang/String;)V

    return-void
.end method

.method public static b(Lkes;)Lkes;
    .locals 3

    iget-object v0, p0, Lkes;->e:Lker;

    sget-object v1, Lker;->b:Lker;

    if-ne v0, v1, :cond_0

    new-instance v0, Lkes;

    iget-object v1, p0, Lkes;->e:Lker;

    invoke-virtual {p0}, Lkey;->a()[B

    move-result-object v2

    invoke-virtual {p0}, Lkey;->a()[B

    move-result-object p0

    array-length p0, p0

    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkes;-><init>(Lker;[B)V

    return-object v0

    :cond_0
    new-instance v0, Lkes;

    iget-object v1, p0, Lkes;->f:Lkeq;

    invoke-virtual {p0}, Lkey;->a()[B

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkes;-><init>(Lkeq;[B)V

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-object p0, p0, Lkes;->f:Lkeq;

    sget-object v0, Lkeq;->a:Lkeq;

    if-eq p0, v0, :cond_1

    sget-object v0, Lkeq;->b:Lkeq;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

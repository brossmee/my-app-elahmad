.class public final Lm/dna;
.super Lm/cxk;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final c:Lm/dna;

.field public static final d:Lm/cww;

.field private static volatile e:Lm/cyx;


# instance fields
.field public a:I

.field public b:Lm/das;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm/dna;

    invoke-direct {v0}, Lm/dna;-><init>()V

    sput-object v0, Lm/dna;->c:Lm/dna;

    const-class v1, Lm/dna;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    sget-object v1, Lm/dnb;->b:Lm/dnb;

    sget-object v2, Lm/dab;->k:Lm/dab;

    new-instance v3, Lm/cww;

    new-instance v4, Lm/cxj;

    invoke-direct {v4, v2}, Lm/cxj;-><init>(Lm/dab;)V

    invoke-direct {v3, v1, v0, v4}, Lm/cww;-><init>(Lm/cyq;Lm/cyq;Lm/cxj;)V

    sput-object v3, Lm/dna;->d:Lm/cww;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/cxk;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lm/dna;->e:Lm/cyx;

    if-nez p1, :cond_2

    const-class p2, Lm/dna;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lm/dna;->e:Lm/cyx;

    if-nez p1, :cond_1

    new-instance p1, Lm/cvv;

    sget-object v0, Lm/dna;->c:Lm/dna;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lm/dna;->e:Lm/cyx;

    :cond_1
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object p1

    :cond_3
    sget-object p1, Lm/dna;->c:Lm/dna;

    return-object p1

    :cond_4
    new-instance p1, Lm/cxg;

    sget-object p2, Lm/dna;->c:Lm/dna;

    invoke-direct {p1, p2}, Lm/cxg;-><init>(Lm/cxk;)V

    return-object p1

    :cond_5
    new-instance p1, Lm/dna;

    invoke-direct {p1}, Lm/dna;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "a"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "b"

    aput-object v1, v0, p2

    sget-object p2, Lm/dna;->c:Lm/dna;

    invoke-static {p2, p1, v0}, Lm/dna;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

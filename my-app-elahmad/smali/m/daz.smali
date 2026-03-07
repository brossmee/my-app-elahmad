.class public final Lm/daz;
.super Lm/cxk;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final b:Lm/daz;

.field private static volatile d:Lm/cyx;


# instance fields
.field public a:Lm/cxr;

.field private c:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/daz;

    invoke-direct {v0}, Lm/daz;-><init>()V

    sput-object v0, Lm/daz;->b:Lm/daz;

    const-class v1, Lm/daz;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cxk;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lm/daz;->c:B

    sget-object v0, Lm/cza;->a:Lm/cza;

    iput-object v0, p0, Lm/daz;->a:Lm/cxr;

    sget-object v0, Lm/cwk;->b:Lm/cwk;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_7

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    const/4 v2, 0x4

    if-eq p1, v2, :cond_5

    const/4 v2, 0x5

    if-eq p1, v2, :cond_4

    const/4 v2, 0x6

    if-eq p1, v2, :cond_1

    if-nez p2, :cond_0

    move v0, v1

    :cond_0
    iput-byte v0, p0, Lm/daz;->c:B

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object p1, Lm/daz;->d:Lm/cyx;

    if-nez p1, :cond_3

    const-class p2, Lm/daz;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lm/daz;->d:Lm/cyx;

    if-nez p1, :cond_2

    new-instance p1, Lm/cvv;

    sget-object v0, Lm/daz;->b:Lm/daz;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lm/daz;->d:Lm/cyx;

    :cond_2
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-object p1

    :cond_4
    sget-object p1, Lm/daz;->b:Lm/daz;

    return-object p1

    :cond_5
    new-instance p1, Lm/cxg;

    sget-object p2, Lm/daz;->b:Lm/daz;

    invoke-direct {p1, p2}, Lm/cxg;-><init>(Lm/cxk;)V

    return-object p1

    :cond_6
    new-instance p1, Lm/daz;

    invoke-direct {p1}, Lm/daz;-><init>()V

    return-object p1

    :cond_7
    const-string p1, "\u0001\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0001\u0002\u041b"

    new-array p2, v2, [Ljava/lang/Object;

    const-string v2, "a"

    aput-object v2, p2, v1

    const-class v1, Lm/day;

    aput-object v1, p2, v0

    sget-object v0, Lm/daz;->b:Lm/daz;

    invoke-static {v0, p1, p2}, Lm/daz;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    iget-byte p1, p0, Lm/daz;->c:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

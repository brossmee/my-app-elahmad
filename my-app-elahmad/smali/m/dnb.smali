.class public final Lm/dnb;
.super Lm/cxi;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final b:Lm/dnb;

.field private static volatile d:Lm/cyx;


# instance fields
.field private c:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dnb;

    invoke-direct {v0}, Lm/dnb;-><init>()V

    sput-object v0, Lm/dnb;->b:Lm/dnb;

    const-class v1, Lm/dnb;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cxi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lm/dnb;->c:B

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const p1, 0x1

    :goto_0
    iput-byte p1, p0, Lm/dnb;->c:B

    return-object v1

    :cond_1
    sget-object p1, Lm/dnb;->d:Lm/cyx;

    if-nez p1, :cond_3

    const-class p2, Lm/dnb;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lm/dnb;->d:Lm/cyx;

    if-nez p1, :cond_2

    new-instance p1, Lm/cvv;

    sget-object v0, Lm/dnb;->b:Lm/dnb;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lm/dnb;->d:Lm/cyx;

    :cond_2
    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-object p1

    :cond_4
    sget-object p1, Lm/dnb;->b:Lm/dnb;

    return-object p1

    :cond_5
    new-instance p1, Lm/cxh;

    sget-object p2, Lm/dnb;->b:Lm/dnb;

    invoke-direct {p1, p2}, Lm/cxh;-><init>(Lm/cxi;)V

    return-object p1

    :cond_6
    new-instance p1, Lm/dnb;

    invoke-direct {p1}, Lm/dnb;-><init>()V

    return-object p1

    :cond_7
    sget-object p1, Lm/dnb;->b:Lm/dnb;

    const-string p2, "\u0001\u0000"

    invoke-static {p1, p2, v1}, Lm/dnb;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    iget-byte p1, p0, Lm/dnb;->c:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.class public final Lm/ank;
.super Lm/cxk;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final d:Lm/ank;

.field private static volatile f:Lm/cyx;


# instance fields
.field public a:Lm/anl;

.field public b:Lm/cwk;

.field public c:Lm/cwk;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/ank;

    invoke-direct {v0}, Lm/ank;-><init>()V

    sput-object v0, Lm/ank;->d:Lm/ank;

    const-class v1, Lm/ank;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cxk;-><init>()V

    sget-object v0, Lm/cwk;->b:Lm/cwk;

    iput-object v0, p0, Lm/ank;->b:Lm/cwk;

    sget-object v0, Lm/cwk;->b:Lm/cwk;

    iput-object v0, p0, Lm/ank;->c:Lm/cwk;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lm/ank;->f:Lm/cyx;

    if-nez p1, :cond_2

    const-class p2, Lm/ank;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lm/ank;->f:Lm/cyx;

    if-nez p1, :cond_1

    new-instance p1, Lm/cvv;

    sget-object v0, Lm/ank;->d:Lm/ank;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lm/ank;->f:Lm/cyx;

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
    sget-object p1, Lm/ank;->d:Lm/ank;

    return-object p1

    :cond_4
    new-instance p1, Lm/cxg;

    sget-object p2, Lm/ank;->d:Lm/ank;

    invoke-direct {p1, p2}, Lm/cxg;-><init>(Lm/cxk;)V

    return-object p1

    :cond_5
    new-instance p1, Lm/ank;

    invoke-direct {p1}, Lm/ank;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u100a\u0002"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "e"

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const-string v3, "a"

    aput-object v3, v0, p2

    const-string p2, "b"

    aput-object p2, v0, v2

    const-string p2, "c"

    aput-object p2, v0, v1

    sget-object p2, Lm/ank;->d:Lm/ank;

    invoke-static {p2, p1, v0}, Lm/ank;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

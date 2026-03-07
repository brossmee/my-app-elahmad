.class public final Lm/das;
.super Lm/cxk;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final h:Lm/das;

.field private static volatile i:Lm/cyx;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:Lm/dam;

.field public g:Lm/cxq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/das;

    invoke-direct {v0}, Lm/das;-><init>()V

    sput-object v0, Lm/das;->h:Lm/das;

    const-class v1, Lm/das;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cxk;-><init>()V

    sget-object v0, Lm/cye;->a:Lm/cye;

    iput-object v0, p0, Lm/das;->g:Lm/cxq;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lm/das;->i:Lm/cyx;

    if-nez p1, :cond_2

    const-class p2, Lm/das;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lm/das;->i:Lm/cyx;

    if-nez p1, :cond_1

    new-instance p1, Lm/cvv;

    sget-object v0, Lm/das;->h:Lm/das;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lm/das;->i:Lm/cyx;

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
    sget-object p1, Lm/das;->h:Lm/das;

    return-object p1

    :cond_4
    new-instance p1, Lm/cxg;

    sget-object p2, Lm/das;->h:Lm/das;

    invoke-direct {p1, p2}, Lm/cxg;-><init>(Lm/cxk;)V

    return-object p1

    :cond_5
    new-instance p1, Lm/das;

    invoke-direct {p1}, Lm/das;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1009\u0004\u0006%"

    const/16 v5, 0x9

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "a"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "b"

    aput-object v6, v5, p2

    const-string p2, "c"

    aput-object p2, v5, v4

    const-string p2, "d"

    aput-object p2, v5, v3

    sget-object p2, Lm/dap;->a:Lm/cxn;

    aput-object p2, v5, v2

    const-string p2, "e"

    aput-object p2, v5, v1

    sget-object p2, Lm/dan;->a:Lm/cxn;

    aput-object p2, v5, v0

    const-string p2, "f"

    const/4 v0, 0x7

    aput-object p2, v5, v0

    const-string p2, "g"

    const/16 v0, 0x8

    aput-object p2, v5, v0

    sget-object p2, Lm/das;->h:Lm/das;

    invoke-static {p2, p1, v5}, Lm/das;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

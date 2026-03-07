.class public final Lfaik;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfaik;

.field private static volatile d:Lfncu;


# instance fields
.field public b:Lfnbf;

.field public c:Lfnbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfaik;

    invoke-direct {v0}, Lfaik;-><init>()V

    sput-object v0, Lfaik;->a:Lfaik;

    const-class v1, Lfaik;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfaik;->b:Lfnbf;

    iput-object v0, p0, Lfaik;->c:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 p0, 0x0

    if-eqz p1, :cond_8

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

    return-object p0

    :cond_0
    sget-object p0, Lfaik;->d:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfaik;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfaik;->d:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfaik;->a:Lfaik;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfaik;->d:Lfncu;

    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    sget-object p0, Lfaik;->a:Lfaik;

    return-object p0

    :cond_4
    new-instance p0, Lfaij;

    invoke-direct {p0}, Lfaij;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lfaik;

    invoke-direct {p0}, Lfaik;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "b"

    const-string p1, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u082c\u0002\u082c"

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v0, v3

    sget-object p0, Lfaif;->a:Lfnbd;

    aput-object p0, v0, v1

    aput-object p0, v0, p2

    const-string p0, "c"

    aput-object p0, v0, v2

    sget-object p0, Lfaik;->a:Lfaik;

    new-instance p2, Lfncy;

    invoke-direct {p2, p0, p1, v0}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method

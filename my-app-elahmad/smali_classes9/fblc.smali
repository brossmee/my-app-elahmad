.class public final Lfblc;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfblc;

.field private static volatile d:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfblc;

    invoke-direct {v0}, Lfblc;-><init>()V

    sput-object v0, Lfblc;->a:Lfblc;

    const-class v1, Lfblc;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfblc;->b:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 p0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfblc;->d:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfblc;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfblc;->d:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfblc;->a:Lfblc;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfblc;->d:Lfncu;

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
    sget-object p0, Lfblc;->a:Lfblc;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfblc;->a:Lfblc;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfblc;

    invoke-direct {p0}, Lfblc;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0001\u0012\u0001\u0000\u0001\u0012\u0012\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000\u0003:\u0000\u0004<\u0000\u00057\u0000\u0006<\u0000\u00077\u0000\u0008<\u0000\t7\u0000\n<\u0000\u000b7\u0000\u000c<\u0000\r3\u0000\u000e<\u0000\u000f4\u0000\u0010<\u0000\u00115\u0000\u0012<\u0000"

    const-string v1, "b"

    const-class v2, Lfbon;

    const-class v3, Lfbjq;

    const-class v4, Lfbkb;

    const-class v5, Lfbjt;

    const-class v6, Lfboj;

    const-class v7, Lfblw;

    const-class v8, Lfblb;

    const-class v9, Lfblg;

    const-class v10, Lfbmi;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfblc;->a:Lfblc;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method

.class public final Lfcqw;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfcqw;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lfmzd;

.field public f:I

.field public g:I

.field public h:Lfcqu;

.field public i:Ljava/lang/String;

.field public j:Lfcpm;

.field public k:Lfcqv;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcqw;

    invoke-direct {v0}, Lfcqw;-><init>()V

    sput-object v0, Lfcqw;->a:Lfcqw;

    const-class v1, Lfcqw;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfcqw;->c:I

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfcqw;->e:Lfmzd;

    const-string v0, ""

    iput-object v0, p0, Lfcqw;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lfcqw;->m:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfcqw;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfcqw;->m:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfcqw;->a:Lfcqw;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfcqw;->m:Lfncu;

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
    sget-object p0, Lfcqw;->a:Lfcqw;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfcqw;->a:Lfcqw;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfcqw;

    invoke-direct {p0}, Lfcqw;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "d"

    const-string p0, "\u0000\n\u0001\u0001\u0001\u000f\n\u0000\u0000\u0000\u0001\n\u0002\u000c\u0003<\u0000\u0004\u023b\u0000\u0007\u0208\t\u1009\u0001\n\u000c\r\u1009\u0003\u000e\u0007\u000f\u1009\u0000"

    const-string v1, "c"

    const-string v2, "b"

    const-string v3, "e"

    const-string v4, "f"

    const-class v5, Lfctn;

    const-string v6, "i"

    const-string v7, "j"

    const-string v8, "g"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "h"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfcqw;->a:Lfcqw;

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

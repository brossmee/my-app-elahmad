.class public final Lfcac;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfcac;

.field private static volatile l:Lfncu;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:Ljava/lang/String;

.field public i:J

.field public j:I

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcac;

    invoke-direct {v0}, Lfcac;-><init>()V

    sput-object v0, Lfcac;->a:Lfcac;

    const-class v1, Lfcac;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfcac;->b:Ljava/lang/String;

    iput-object v0, p0, Lfcac;->c:Ljava/lang/String;

    iput-object v0, p0, Lfcac;->d:Ljava/lang/String;

    iput-object v0, p0, Lfcac;->e:Ljava/lang/String;

    iput-object v0, p0, Lfcac;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Lfcac;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfcac;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfcac;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfcac;->a:Lfcac;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfcac;->l:Lfncu;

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
    sget-object p0, Lfcac;->a:Lfcac;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfcac;->a:Lfcac;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfcac;

    invoke-direct {p0}, Lfcac;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\n\u0000\u0000\u0003\u000e\n\u0000\u0000\u0000\u0003\u0208\u0004\u0208\u0005\u0002\u0007\u0208\u0008\u0208\n\u0208\u000b\u0002\u000c\u0004\r\u0004\u000e\u0007"

    const-string v1, "c"

    const-string v2, "g"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "h"

    const-string v6, "i"

    const-string v7, "j"

    const-string v8, "f"

    const-string v9, "k"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfcac;->a:Lfcac;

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

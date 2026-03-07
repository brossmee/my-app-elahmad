.class public final Levfp;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levfp;

.field private static volatile e:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:Z

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levfp;

    invoke-direct {v0}, Levfp;-><init>()V

    sput-object v0, Levfp;->a:Levfp;

    const-class v1, Levfp;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Levfp;->c:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Levfp;->g:Ljava/lang/String;

    iput-object v0, p0, Levfp;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Levfp;->e:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Levfp;

    monitor-enter p1

    :try_start_0
    sget-object p0, Levfp;->e:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Levfp;->a:Levfp;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Levfp;->e:Lfncu;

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
    sget-object p0, Levfp;->a:Levfp;

    return-object p0

    :cond_4
    new-instance p0, Levfo;

    invoke-direct {p0}, Levfo;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Levfp;

    invoke-direct {p0}, Levfp;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u001a\u0003\u1008\u0001\u0004\u1008\u0002\u0005\u1007\u0003"

    const-string v1, "f"

    const-string v2, "c"

    const-string v3, "g"

    const-string v4, "h"

    const-string v5, "d"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Levfp;->a:Levfp;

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

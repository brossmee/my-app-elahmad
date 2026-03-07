.class public final Lfmwu;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lfmwu;

.field private static volatile n:Lfncu;


# instance fields
.field public c:I

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lfnbf;

.field public i:Lfnbf;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmwt;

    invoke-direct {v0}, Lfmwt;-><init>()V

    sput-object v0, Lfmwu;->a:Lfnbg;

    new-instance v0, Lfmwu;

    invoke-direct {v0}, Lfmwu;-><init>()V

    sput-object v0, Lfmwu;->b:Lfmwu;

    const-class v1, Lfmwu;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfmwu;->f:Ljava/lang/String;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfmwu;->h:Lfnbf;

    iput-object v0, p0, Lfmwu;->i:Lfnbf;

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
    sget-object p0, Lfmwu;->n:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfmwu;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfmwu;->n:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfmwu;->b:Lfmwu;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfmwu;->n:Lfncu;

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
    sget-object p0, Lfmwu;->b:Lfmwu;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfmwu;->b:Lfmwu;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfmwu;

    invoke-direct {p0}, Lfmwu;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0001\n\u0000\u0001\u0001\u000e\n\u0000\u0002\u0000\u0001\u1002\u0000\u0002\u1004\u0003\u0003\'\u0004\u082c\u0005\u1007\u0008\u0006\u1007\u0006\n\u1003\u0001\u000b\u1008\u0002\u000c\u1007\t\u000e\u1007\u000c"

    const-string v1, "d"

    const-string v2, "g"

    const-string v3, "h"

    const-string v4, "i"

    sget-object v5, Lfmuf;->a:Lfnbd;

    const-string v6, "k"

    const-string v7, "j"

    const-string v8, "e"

    const-string v9, "f"

    const-string v10, "l"

    const-string v11, "m"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfmwu;->b:Lfmwu;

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

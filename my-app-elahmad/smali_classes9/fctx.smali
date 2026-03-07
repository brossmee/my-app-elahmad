.class public final Lfctx;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfctx;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Lfcsm;

.field public e:Lfmzd;

.field public f:Ljava/lang/String;

.field public g:Lfmzd;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Lfnbo;

.field public m:Lfctw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfctx;

    invoke-direct {v0}, Lfctx;-><init>()V

    sput-object v0, Lfctx;->a:Lfctx;

    const-class v1, Lfctx;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfctx;->e:Lfmzd;

    const-string v0, ""

    iput-object v0, p0, Lfctx;->f:Ljava/lang/String;

    sget-object v1, Lfmzd;->b:Lfmzd;

    iput-object v1, p0, Lfctx;->g:Lfmzd;

    iput-object v0, p0, Lfctx;->h:Ljava/lang/String;

    iput-object v0, p0, Lfctx;->i:Ljava/lang/String;

    iput-object v0, p0, Lfctx;->k:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfctx;->l:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    sget-object p0, Lfctx;->n:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfctx;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfctx;->n:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfctx;->a:Lfctx;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfctx;->n:Lfncu;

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
    sget-object p0, Lfctx;->a:Lfctx;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfctx;->a:Lfctx;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfctx;

    invoke-direct {p0}, Lfctx;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\u000b\u0000\u0001\u0002\u000c\u000b\u0000\u0001\u0000\u0002\u1009\u0000\u0003\n\u0004\u0208\u0005\n\u0006\u0208\u0007\u0208\u0008\u0002\t\u0208\n\u001b\u000b\u000c\u000c\u1009\u0001"

    const-string v1, "d"

    const-string v2, "e"

    const-string v3, "f"

    const-string v4, "g"

    const-string v5, "h"

    const-string v6, "i"

    const-string v7, "j"

    const-string v8, "k"

    const-string v9, "l"

    const-class v10, Lfctd;

    const-string v11, "c"

    const-string v12, "m"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfctx;->a:Lfctx;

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

.class public final Lepzs;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lepzs;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Lfnbo;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Leqjw;

.field public k:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepzs;

    invoke-direct {v0}, Lepzs;-><init>()V

    sput-object v0, Lepzs;->a:Lepzs;

    const-class v1, Lepzs;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lepzs;->c:I

    const-string v0, ""

    iput-object v0, p0, Lepzs;->f:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lepzs;->g:Lfnbo;

    iput-object v0, p0, Lepzs;->h:Ljava/lang/String;

    iput-object v0, p0, Lepzs;->i:Ljava/lang/String;

    iput-object v1, p0, Lepzs;->k:Lfnbo;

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
    sget-object p0, Lepzs;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lepzs;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lepzs;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lepzs;->a:Lepzs;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lepzs;->l:Lfncu;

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
    sget-object p0, Lepzs;->a:Lepzs;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lepzs;->a:Lepzs;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lepzs;

    invoke-direct {p0}, Lepzs;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "d"

    const-string p0, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1002\u0000\u0002;\u0000\u0003\u1008\u0001\u0004\u001b\u0005\u1008\u0002\u0006\u1008\u0003\u0007\u001b\u0008\u1009\u0004"

    const-string v1, "c"

    const-string v2, "b"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-class v6, Leqis;

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "k"

    const-class v10, Leqis;

    const-string v11, "j"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lepzs;->a:Lepzs;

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

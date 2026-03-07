.class public final Leqdx;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqdx;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:Lepyq;

.field public d:I

.field public e:Lfmzd;

.field public f:Ljava/lang/String;

.field public g:Leqln;

.field public h:Leqln;

.field public i:Ljava/lang/String;

.field public j:Leqeb;

.field public k:Lfnbo;

.field public l:Leqdu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqdx;

    invoke-direct {v0}, Leqdx;-><init>()V

    sput-object v0, Leqdx;->a:Leqdx;

    const-class v1, Leqdx;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leqdx;->e:Lfmzd;

    const-string v0, ""

    iput-object v0, p0, Leqdx;->f:Ljava/lang/String;

    iput-object v0, p0, Leqdx;->i:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqdx;->k:Lfnbo;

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
    sget-object p0, Leqdx;->m:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leqdx;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leqdx;->m:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leqdx;->a:Leqdx;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leqdx;->m:Lfncu;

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
    sget-object p0, Leqdx;->a:Leqdx;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Leqdx;->a:Leqdx;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Leqdx;

    invoke-direct {p0}, Leqdx;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\n\u0000\u0001\u0002\r\n\u0000\u0001\u0000\u0002\u180c\u0001\u0004\u100a\u0002\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1008\u0006\u0008\u1009\u0007\n\u1008\u0003\u000b\u1009\u0000\u000c\u1009\u0008\r\u001b"

    const-string v1, "d"

    sget-object v2, Leqdv;->a:Lfnbd;

    const-string v3, "e"

    const-string v4, "g"

    const-string v5, "h"

    const-string v6, "i"

    const-string v7, "j"

    const-string v8, "f"

    const-string v9, "c"

    const-string v10, "l"

    const-string v11, "k"

    const-class v12, Leqln;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leqdx;->a:Leqdx;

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

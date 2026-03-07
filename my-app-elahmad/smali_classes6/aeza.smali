.class public final Laeza;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Laeza;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lfmzd;

.field public h:I

.field public i:Laezh;

.field public j:Laeyx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeza;

    invoke-direct {v0}, Laeza;-><init>()V

    sput-object v0, Laeza;->a:Laeza;

    const-class v1, Laeza;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Laeza;->c:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Laeza;->f:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Laeza;->g:Lfmzd;

    const/4 v0, 0x1

    iput v0, p0, Laeza;->h:I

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
    sget-object p0, Laeza;->k:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Laeza;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laeza;->k:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Laeza;->a:Laeza;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Laeza;->k:Lfncu;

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
    sget-object p0, Laeza;->a:Laeza;

    return-object p0

    :cond_4
    new-instance p1, Lfnao;

    invoke-direct {p1, p0, p0}, Lfnao;-><init>([C[I)V

    return-object p1

    :cond_5
    new-instance p0, Laeza;

    invoke-direct {p0}, Laeza;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u001b\u0002\u180c\u0000\u0003\u1008\u0002\u0004\u100a\u0003\u0005\u180c\u0001\u0006\u1004\u0004\u0007\u1009\u0005\u0008\u1009\u0006"

    const-string v1, "c"

    const-class v2, Laezl;

    const-string v3, "d"

    sget-object v4, Laezf;->a:Lfnbd;

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "e"

    sget-object v8, Laezc;->a:Lfnbd;

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "j"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Laeza;->a:Laeza;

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

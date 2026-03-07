.class public final Larjm;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Larjm;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:Lfmzd;

.field public d:Lfmzd;

.field public e:Lfmzd;

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lfmzd;

.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Larjm;

    invoke-direct {v0}, Larjm;-><init>()V

    sput-object v0, Larjm;->a:Larjm;

    const-class v1, Larjm;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Larjm;->c:Lfmzd;

    const-string v0, ""

    iput-object v0, p0, Larjm;->l:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Larjm;->d:Lfmzd;

    iput-object v0, p0, Larjm;->e:Lfmzd;

    iput-object v0, p0, Larjm;->j:Lfmzd;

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
    sget-object p0, Larjm;->k:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Larjm;

    monitor-enter p1

    :try_start_0
    sget-object p0, Larjm;->k:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Larjm;->a:Larjm;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Larjm;->k:Lfncu;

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
    sget-object p0, Larjm;->a:Larjm;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Larjm;->a:Larjm;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Larjm;

    invoke-direct {p0}, Larjm;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u1008\u0001\u0003\u100a\u0002\u0004\u100b\u0004\u0005\u100a\u0003\u0006\u1007\u0005\u0007\u100b\u0006\u0008\u100b\u0007\t\u100a\u0008"

    const-string v1, "c"

    const-string v2, "l"

    const-string v3, "d"

    const-string v4, "f"

    const-string v5, "e"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Larjm;->a:Larjm;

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

.class public final Leply;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leply;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:Lfmzd;

.field public d:Lfmzd;

.field public e:Lfnbo;

.field public f:I

.field public g:Lfmzd;

.field public h:I

.field public i:Lfmzd;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leply;

    invoke-direct {v0}, Leply;-><init>()V

    sput-object v0, Leply;->a:Leply;

    const-class v1, Leply;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Leply;->k:B

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leply;->c:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leply;->d:Lfmzd;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leply;->e:Lfnbo;

    const v0, 0x1

    iput v0, p0, Leply;->f:I

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leply;->g:Lfmzd;

    iput-object v0, p0, Leply;->i:Lfmzd;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const p1, 0x1

    :goto_0
    iput-byte p1, p0, Leply;->k:B

    return-object v0

    :cond_1
    sget-object p0, Leply;->j:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Leply;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leply;->j:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Leply;->a:Leply;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leply;->j:Lfncu;

    :cond_2
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-object p0

    :cond_4
    sget-object p0, Leply;->a:Leply;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Leply;->a:Leply;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Leply;

    invoke-direct {p0}, Leply;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0002\u0001\u150a\u0000\u0002\u150a\u0001\u0003\u001c\u0004\u180c\u0002\u0005\u100a\u0003\u0006\u180c\u0004\u0007\u100a\u0005"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    sget-object v5, Lepmc;->a:Lfnbd;

    const-string v6, "g"

    const-string v7, "h"

    sget-object v8, Lepma;->a:Lfnbd;

    const-string v9, "i"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leply;->a:Leply;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Leply;->k:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

.class public final Lexzl;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lexzl;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:Lexzd;

.field public d:Lfnbo;

.field public e:Lfmzd;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Lfnch;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexzl;

    invoke-direct {v0}, Lexzl;-><init>()V

    sput-object v0, Lexzl;->a:Lexzl;

    const-class v1, Lexzl;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lexzl;->i:Lfnch;

    const/4 v0, 0x2

    iput-byte v0, p0, Lexzl;->k:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lexzl;->d:Lfnbo;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lexzl;->e:Lfmzd;

    const-string v0, ""

    iput-object v0, p0, Lexzl;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lexzl;->d:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lexzl;->d:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iput-byte p1, p0, Lexzl;->k:B

    return-object v0

    :cond_1
    sget-object p0, Lexzl;->j:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lexzl;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lexzl;->j:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lexzl;->a:Lexzl;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lexzl;->j:Lfncu;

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
    sget-object p0, Lexzl;->a:Lexzl;

    return-object p0

    :cond_5
    new-instance p0, Lexzj;

    invoke-direct {p0}, Lexzj;-><init>()V

    return-object p0

    :cond_6
    new-instance p0, Lexzl;

    invoke-direct {p0}, Lexzl;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0004\u0007\u0000\u0001\u0001\u000b\u0007\u0001\u0001\u0001\u0001\u1409\u0000\u0002\u001b\u0003\u100a\u0001\u0004\u180c\u0002\u0005\u1004\u0005\u0007\u1008\u0003\u000b2"

    const-string v1, "c"

    const-string v2, "d"

    const-class v3, Lexzb;

    const-string v4, "e"

    const-string v5, "f"

    sget-object v6, Lexyv;->a:Lfnbd;

    const-string v7, "h"

    const-string v8, "g"

    const-string v9, "i"

    sget-object v10, Lexzi;->a:Lfncg;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lexzl;->a:Lexzl;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lexzl;->k:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

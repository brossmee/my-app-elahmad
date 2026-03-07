.class public final Lfbjk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfbjk;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lfnch;

.field public i:Lfnbo;

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbjk;

    invoke-direct {v0}, Lfbjk;-><init>()V

    sput-object v0, Lfbjk;->a:Lfbjk;

    const-class v1, Lfbjk;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lfbjk;->h:Lfnch;

    const-string v0, ""

    iput-object v0, p0, Lfbjk;->c:Ljava/lang/String;

    iput-object v0, p0, Lfbjk;->d:Ljava/lang/String;

    iput-object v0, p0, Lfbjk;->e:Ljava/lang/String;

    iput-object v0, p0, Lfbjk;->f:Ljava/lang/String;

    iput-object v0, p0, Lfbjk;->g:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfbjk;->i:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Lfbjk;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfbjk;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfbjk;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfbjk;->a:Lfbjk;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfbjk;->l:Lfncu;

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
    sget-object p0, Lfbjk;->a:Lfbjk;

    return-object p0

    :cond_4
    new-instance p0, Lfbji;

    invoke-direct {p0}, Lfbji;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lfbjk;

    invoke-direct {p0}, Lfbjk;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\t\u0000\u0001\u0001\t\t\u0001\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0002\u0003\u1008\u0001\u0004\u1008\u0003\u0005\u1008\u0004\u00062\u0007\u001a\u0008\u1007\u0005\t\u1007\u0006"

    const-string v1, "c"

    const-string v2, "e"

    const-string v3, "d"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    sget-object v7, Lfbjj;->a:Lfncg;

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfbjk;->a:Lfbjk;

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

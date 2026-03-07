.class public final Leqoz;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqoz;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Leqou;

.field public i:Leqpb;

.field public j:Leqpc;

.field public k:Leqox;

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqoz;

    invoke-direct {v0}, Leqoz;-><init>()V

    sput-object v0, Leqoz;->a:Leqoz;

    const-class v1, Leqoz;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqoz;->c:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Leqoz;->d:Ljava/lang/String;

    iput-object v0, p0, Leqoz;->e:Ljava/lang/String;

    iput-object v0, p0, Leqoz;->f:Ljava/lang/String;

    iput-object v0, p0, Leqoz;->g:Ljava/lang/String;

    iput-object v0, p0, Leqoz;->l:Ljava/lang/String;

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
    sget-object p0, Leqoz;->m:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leqoz;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leqoz;->m:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leqoz;->a:Leqoz;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leqoz;->m:Lfncu;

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
    sget-object p0, Leqoz;->a:Leqoz;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Leqoz;->a:Leqoz;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Leqoz;

    invoke-direct {p0}, Leqoz;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\n\u0000\u0001\u0001\u000b\n\u0000\u0001\u0000\u0001\u001b\u0002\u0008\u0003\u0008\u0005\u0008\u0006\u0008\u0007\u1009\u0000\u0008\u1009\u0001\t\u1009\u0002\n\u1009\u0003\u000b\u0208"

    const-string v1, "c"

    const-class v2, Leqoq;

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "l"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leqoz;->a:Leqoz;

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

.class public final Leuqf;
.super Lfnar;

# interfaces
.implements Lfnas;


# static fields
.field public static final a:Leuqf;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:Levmd;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Lfnbo;

.field public j:Letcj;

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leuqf;

    invoke-direct {v0}, Leuqf;-><init>()V

    sput-object v0, Leuqf;->a:Leuqf;

    const-class v1, Leuqf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnar;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Leuqf;->l:B

    const/4 v0, -0x1

    iput v0, p0, Leuqf;->d:I

    iput v0, p0, Leuqf;->h:I

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leuqf;->i:Lfnbo;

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
    iput-byte p1, p0, Leuqf;->l:B

    return-object v0

    :cond_1
    sget-object p0, Leuqf;->k:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Leuqf;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leuqf;->k:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Leuqf;->a:Leuqf;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leuqf;->k:Lfncu;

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
    sget-object p0, Leuqf;->a:Leuqf;

    return-object p0

    :cond_5
    new-instance p0, Lfnaq;

    sget-object p1, Leuqf;->a:Leuqf;

    invoke-direct {p0, p1}, Lfnaq;-><init>(Lfnar;)V

    return-object p0

    :cond_6
    new-instance p0, Leuqf;

    invoke-direct {p0}, Leuqf;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0001\u0008\u0000\u0001\u0001\u0010\u0008\u0000\u0001\u0003\u0001\u1004\u0002\u0003\u1004\u0004\u0004\u1004\u0005\u0005\u1004\u0006\u0006\u1004\u0007\u000e\u041b\u000f\u1409\u000e\u0010\u1409\u0000"

    const-string v1, "d"

    const-string v2, "e"

    const-string v3, "f"

    const-string v4, "g"

    const-string v5, "h"

    const-string v6, "i"

    const-class v7, Leuqi;

    const-string v8, "j"

    const-string v9, "c"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leuqf;->a:Leuqf;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Leuqf;->l:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

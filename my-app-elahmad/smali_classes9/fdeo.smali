.class public final Lfdeo;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdeo;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Lfdgi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdeo;

    invoke-direct {v0}, Lfdeo;-><init>()V

    sput-object v0, Lfdeo;->a:Lfdeo;

    const-class v1, Lfdeo;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfdeo;->d:Ljava/lang/String;

    iput-object v0, p0, Lfdeo;->f:Ljava/lang/String;

    iput-object v0, p0, Lfdeo;->g:Ljava/lang/String;

    iput-object v0, p0, Lfdeo;->h:Ljava/lang/String;

    iput-object v0, p0, Lfdeo;->i:Ljava/lang/String;

    iput-object v0, p0, Lfdeo;->k:Ljava/lang/String;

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
    sget-object p0, Lfdeo;->n:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfdeo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfdeo;->n:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfdeo;->a:Lfdeo;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfdeo;->n:Lfncu;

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
    sget-object p0, Lfdeo;->a:Lfdeo;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfdeo;->a:Lfdeo;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfdeo;

    invoke-direct {p0}, Lfdeo;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\u000b\u0000\u0001\u0001\r\u000b\u0000\u0000\u0000\u0001\u000c\u0003\u1208\u0000\u0004\u0007\u0006\u0208\u0007\u0208\u0008\u0208\t\u0208\n\u000c\u000b\u1208\u0002\u000c\u1004\u0003\r\u1009\u0004"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "m"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfdeo;->a:Lfdeo;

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

.class public final Leuse;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leuse;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Leush;

.field public f:Leusj;

.field public g:Leusq;

.field public h:Leusn;

.field public i:Leusd;

.field private k:Leusk;

.field private l:Z

.field private m:Ljava/lang/String;

.field private n:Leusb;

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leuse;

    invoke-direct {v0}, Leuse;-><init>()V

    sput-object v0, Leuse;->a:Leuse;

    const-class v1, Leuse;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Leuse;->o:B

    sget-object v0, Lfncx;->a:Lfncx;

    const-string v0, ""

    iput-object v0, p0, Leuse;->m:Ljava/lang/String;

    sget-object p0, Lfnay;->a:Lfnay;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iput-byte p1, p0, Leuse;->o:B

    return-object v0

    :cond_1
    sget-object p0, Leuse;->j:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Leuse;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leuse;->j:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Leuse;->a:Leuse;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leuse;->j:Lfncu;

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
    sget-object p0, Leuse;->a:Leuse;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Leuse;->a:Leuse;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Leuse;

    invoke-direct {p0}, Leuse;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0001\t\u0000\u0003\u0001W\t\u0000\u0000\u0001\u0001\u1009\u0000\u0003\u1009\u0002\u000b\u1009\n\u000e\u1009\u000c\u000f\u1009\r/\u1007\"?\u10080K\u1409<W\u1009G"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "k"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "l"

    const-string v9, "m"

    const-string v10, "n"

    const-string v11, "i"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leuse;->a:Leuse;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Leuse;->o:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

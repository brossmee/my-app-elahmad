.class public final Letbn;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letbn;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:Lettv;

.field public d:J

.field public e:I

.field public f:Letbm;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:Letbm;

.field public l:I

.field public m:Ljava/lang/String;

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letbn;

    invoke-direct {v0}, Letbn;-><init>()V

    sput-object v0, Letbn;->a:Letbn;

    const-class v1, Letbn;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Letbn;->o:B

    const-string v0, ""

    iput-object v0, p0, Letbn;->g:Ljava/lang/String;

    iput-object v0, p0, Letbn;->m:Ljava/lang/String;

    sget-object p0, Lfncx;->a:Lfncx;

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
    iput-byte p1, p0, Letbn;->o:B

    return-object v0

    :cond_1
    sget-object p0, Letbn;->n:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Letbn;

    monitor-enter p1

    :try_start_0
    sget-object p0, Letbn;->n:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Letbn;->a:Letbn;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Letbn;->n:Lfncu;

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
    sget-object p0, Letbn;->a:Letbn;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Letbn;->a:Letbn;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Letbn;

    invoke-direct {p0}, Letbn;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0001\u000b\u0000\u0001\u0001\u000e\u000b\u0000\u0000\u0000\u0001\u1002\u0003\u0004\u1004\u0006\u0005\u1009\u0007\u0006\u1008\u0008\u0007\u1004\t\u0008\u1004\n\t\u1004\u000b\n\u1009\u000c\u000b\u1009\u0001\r\u1004\u000e\u000e\u1008\u000f"

    const-string v1, "d"

    const-string v2, "e"

    const-string v3, "f"

    const-string v4, "g"

    const-string v5, "h"

    const-string v6, "i"

    const-string v7, "j"

    const-string v8, "k"

    const-string v9, "c"

    const-string v10, "l"

    const-string v11, "m"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Letbn;->a:Letbn;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Letbn;->o:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

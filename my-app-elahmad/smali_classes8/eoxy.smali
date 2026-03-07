.class public final Leoxy;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leoxy;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:Lfnbo;

.field public f:J

.field public g:J

.field public h:I

.field public i:Leour;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leoxy;

    invoke-direct {v0}, Leoxy;-><init>()V

    sput-object v0, Leoxy;->a:Leoxy;

    const-class v1, Leoxy;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leoxy;->e:Lfnbo;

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
    sget-object p0, Leoxy;->k:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leoxy;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leoxy;->k:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leoxy;->a:Leoxy;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leoxy;->k:Lfncu;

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
    sget-object p0, Leoxy;->a:Leoxy;

    return-object p0

    :cond_4
    new-instance p0, Leoxw;

    invoke-direct {p0}, Leoxw;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Leoxy;

    invoke-direct {p0}, Leoxy;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0008\u0000\u0001\u0001\u000b\u0008\u0000\u0001\u0000\u0001\u1005\u0000\u0002\u1005\u0001\u0003\u001b\u0004\u1002\u0002\u0005\u1002\u0003\u0006\u1004\u0004\n\u1009\u0005\u000b\u180c\u0006"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-class v4, Leowa;

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    sget-object v10, Leoxx;->a:Lfnbd;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leoxy;->a:Leoxy;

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

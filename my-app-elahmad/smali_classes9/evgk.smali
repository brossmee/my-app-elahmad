.class public final Levgk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levgk;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:Levfe;

.field public d:I

.field public e:Z

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levgk;

    invoke-direct {v0}, Levgk;-><init>()V

    sput-object v0, Levgk;->a:Levgk;

    const-class v1, Levgk;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    sget-object p0, Levgk;->j:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Levgk;

    monitor-enter p1

    :try_start_0
    sget-object p0, Levgk;->j:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Levgk;->a:Levgk;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Levgk;->j:Lfncu;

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
    sget-object p0, Levgk;->a:Levgk;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Levgk;->a:Levgk;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Levgk;

    invoke-direct {p0}, Levgk;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u1007\u0003\u0005\u1002\u0004\u0006\u180c\u0005\u0007\u1004\u0006\u0008\u180c\u0007"

    const-string v1, "c"

    const-string v2, "k"

    sget-object v3, Levff;->a:Lfnbd;

    const-string v4, "d"

    sget-object v5, Levgj;->a:Lfnbd;

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    sget-object v9, Levgi;->a:Lfnbd;

    const-string v10, "h"

    const-string v11, "i"

    sget-object v12, Levex;->a:Lfnbd;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Levgk;->a:Levgk;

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

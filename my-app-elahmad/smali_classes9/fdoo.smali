.class public final Lfdoo;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdoo;

.field private static volatile o:Lfncu;


# instance fields
.field public b:I

.field public c:Lfdsh;

.field public d:Lfdsh;

.field public e:Lfdsh;

.field public f:Lfdsh;

.field public g:Lfdsh;

.field public h:Lfdsh;

.field public i:Lfdsh;

.field public j:Lfdhd;

.field public k:Lfdpf;

.field public l:Lfdly;

.field public m:Lfdly;

.field public n:Lfdpg;

.field private p:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdoo;

    invoke-direct {v0}, Lfdoo;-><init>()V

    sput-object v0, Lfdoo;->a:Lfdoo;

    const-class v1, Lfdoo;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lfdoo;->p:B

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iput-byte p1, p0, Lfdoo;->p:B

    return-object v0

    :cond_1
    sget-object p0, Lfdoo;->o:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lfdoo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfdoo;->o:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lfdoo;->a:Lfdoo;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfdoo;->o:Lfncu;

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
    sget-object p0, Lfdoo;->a:Lfdoo;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Lfdoo;->a:Lfdoo;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Lfdoo;

    invoke-direct {p0}, Lfdoo;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0000\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0001\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0006\u0007\u1409\u0007\u0008\u1009\t\t\u1009\u0005\n\u1009\n\u000b\u1009\u000b\u000c\u1009\u0008"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "i"

    const-string v7, "j"

    const-string v8, "l"

    const-string v9, "h"

    const-string v10, "m"

    const-string v11, "n"

    const-string v12, "k"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfdoo;->a:Lfdoo;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lfdoo;->p:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

.class public final Lestc;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lestc;

.field private static volatile q:Lfncu;


# instance fields
.field public b:I

.field public c:Lests;

.field public d:Lesyo;

.field public e:I

.field public f:Lessq;

.field public g:Lessc;

.field public h:Lesse;

.field public i:Lesxb;

.field public j:Leswy;

.field public k:Lesxk;

.field public l:Lesxm;

.field public m:Lessy;

.field public n:Lesyt;

.field public o:Lesyv;

.field public p:Lesss;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lestc;

    invoke-direct {v0}, Lestc;-><init>()V

    sput-object v0, Lestc;->a:Lestc;

    const-class v1, Lestc;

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
    .locals 17

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lestc;->q:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lestc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lestc;->q:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lestc;->a:Lestc;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lestc;->q:Lfncu;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    sget-object v0, Lestc;->a:Lestc;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lestc;->a:Lestc;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lestc;

    invoke-direct {v0}, Lestc;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u000e\u0000\u0001\u0001\u0011\u000e\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u180c\u0002\u0007\u1009\u0006\u0008\u1009\u0007\t\u1009\u0008\n\u1009\t\u000b\u1009\n\u000c\u1009\u000b\r\u1009\u000c\u000e\u1009\r\u000f\u1009\u000e\u0010\u1009\u000f\u0011\u1009\u0010"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    sget-object v5, Lestb;->a:Lfnbd;

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lestc;->a:Lestc;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method

.class public final Lewlk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lewlk;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lewlh;

.field public i:Lewlw;

.field public j:Lewlm;

.field public k:Lewlv;

.field public l:Lewkz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewlk;

    invoke-direct {v0}, Lewlk;-><init>()V

    sput-object v0, Lewlk;->a:Lewlk;

    const-class v1, Lewlk;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lewlk;->c:I

    const-string v0, ""

    iput-object v0, p0, Lewlk;->f:Ljava/lang/String;

    iput-object v0, p0, Lewlk;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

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
    sget-object v0, Lewlk;->m:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lewlk;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lewlk;->m:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lewlk;->a:Lewlk;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lewlk;->m:Lfncu;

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
    sget-object v0, Lewlk;->a:Lewlk;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lewlk;->a:Lewlk;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lewlk;

    invoke-direct {v0}, Lewlk;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v0, "\u0001\n\u0001\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u083f\u0000\u0004\u083f\u0000\u0005\u1008\u0002\u0006\u1009\u0003\u0007\u1009\u0004\u0008\u1009\u0005\t\u1009\u0006\n\u1009\u0007"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "e"

    sget-object v5, Lewmi;->a:Lfnbd;

    const-string v6, "f"

    sget-object v7, Lewme;->a:Lfnbd;

    sget-object v8, Lewmk;->a:Lfnbd;

    const-string v9, "g"

    const-string v10, "h"

    const-string v11, "i"

    const-string v12, "j"

    const-string v13, "k"

    const-string v14, "l"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lewlk;->a:Lewlk;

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

.class public final Letom;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letom;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lfnbo;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Letoj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letom;

    invoke-direct {v0}, Letom;-><init>()V

    sput-object v0, Letom;->a:Letom;

    const-class v1, Letom;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Letom;->c:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Letom;->d:Lfnbo;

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
    sget-object v0, Letom;->k:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Letom;

    monitor-enter v1

    :try_start_0
    sget-object v0, Letom;->k:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Letom;->a:Letom;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Letom;->k:Lfncu;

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
    sget-object v0, Letom;->a:Letom;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Letom;->a:Letom;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Letom;

    invoke-direct {v0}, Letom;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u1007\u0001\u0004\u180c\u0002\u0005\u180c\u0003\u0006\u180c\u0004\u0007\u180c\u0005\u0008\u1009\u0006"

    const-string v2, "c"

    const-string v3, "d"

    const-class v4, Letol;

    const-string v5, "e"

    const-string v6, "f"

    sget-object v7, Lbfsr;->a:Lfnbd;

    const-string v8, "g"

    sget-object v9, Lbfse;->a:Lfnbd;

    const-string v10, "h"

    sget-object v11, Lbfsy;->a:Lfnbd;

    const-string v12, "i"

    sget-object v13, Lbfsb;->a:Lfnbd;

    const-string v14, "j"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Letom;->a:Letom;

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

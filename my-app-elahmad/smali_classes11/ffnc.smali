.class public final Lffnc;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lffnc;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:F

.field public e:Lfpym;

.field public f:I

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:I

.field public j:I

.field public k:I

.field public l:Lfndp;

.field public m:Lfndp;

.field public n:Lffna;

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffnc;

    invoke-direct {v0}, Lffnc;-><init>()V

    sput-object v0, Lffnc;->a:Lffnc;

    const-class v1, Lffnc;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lffnc;->c:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lffnc;->g:Lfnbo;

    iput-object v0, p0, Lffnc;->h:Lfnbo;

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
    sget-object v0, Lffnc;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lffnc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lffnc;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lffnc;->a:Lffnc;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lffnc;->p:Lfncu;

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
    sget-object v0, Lffnc;->a:Lffnc;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lffnc;->a:Lffnc;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lffnc;

    invoke-direct {v0}, Lffnc;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\r\u0000\u0001\u0001\u000f\r\u0000\u0002\u0000\u0001\u0208\u0002\u0001\u0003\u1009\u0000\u0004\u0004\u0006\u001b\u0007\u001b\u0008\u0004\t\u0004\n\u000c\u000b\u1009\u0001\u000c\u1009\u0002\u000e\u1009\u0004\u000f\u000c"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-class v7, Lfpym;

    const-string v8, "h"

    const-class v9, Lfpym;

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "m"

    const-string v15, "n"

    const-string v16, "o"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lffnc;->a:Lffnc;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method

.class public final Levxi;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levxi;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:Levww;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Levxg;

.field public j:Levxh;

.field public k:J

.field public l:Lfnbf;

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levxi;

    invoke-direct {v0}, Levxi;-><init>()V

    sput-object v0, Levxi;->a:Levxi;

    const-class v1, Levxi;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Levxi;->e:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Levxi;->k:J

    sget-object v1, Lfnay;->a:Lfnay;

    iput-object v1, p0, Levxi;->l:Lfnbf;

    iput-object v0, p0, Levxi;->o:Ljava/lang/String;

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
    sget-object v0, Levxi;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Levxi;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levxi;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Levxi;->a:Levxi;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levxi;->p:Lfncu;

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
    sget-object v0, Levxi;->a:Levxi;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Levxi;->a:Levxi;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Levxi;

    invoke-direct {v0}, Levxi;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1008\u000e\u0002\u180c\u0001\u0003\u1008\u0002\u0004\u1004\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1009\u0000\u0008\u1009\u0006\t\u1009\u0007\n\u1002\u0008\u000b\u081e\u000c\u1007\u000c\r\u1007\r"

    const-string v2, "o"

    const-string v3, "d"

    sget-object v4, Lewaq;->a:Lfnbd;

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "c"

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    sget-object v14, Lewao;->a:Lfnbd;

    const-string v15, "m"

    const-string v16, "n"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levxi;->a:Levxi;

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

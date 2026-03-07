.class public final Lnwu;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lnwu;

.field private static volatile o:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Lnwo;

.field public j:Lnwi;

.field public k:I

.field public l:Lnwr;

.field public m:Lnwp;

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnwu;

    invoke-direct {v0}, Lnwu;-><init>()V

    sput-object v0, Lnwu;->a:Lnwu;

    const-class v1, Lnwu;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnwu;->c:Ljava/lang/String;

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
    sget-object v0, Lnwu;->o:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lnwu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lnwu;->o:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lnwu;->a:Lnwu;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lnwu;->o:Lfncu;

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
    sget-object v0, Lnwu;->a:Lnwu;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lnwu;->a:Lnwu;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lnwu;

    invoke-direct {v0}, Lnwu;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u000c\u0000\u0001\u0001\r\u000c\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1004\u0001\u0003\u180c\u0005\u0005\u1009\u0007\u0006\u1009\u0008\u0007\u180c\t\u0008\u1004\u0002\t\u1007\u0004\n\u1009\n\u000b\u1009\u000b\u000c\u1007\u0003\r\u180c\u000c"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "h"

    sget-object v5, Lnws;->a:Lfnbd;

    const-string v6, "i"

    const-string v7, "j"

    const-string v8, "k"

    sget-object v9, Lnwq;->a:Lfnbd;

    const-string v10, "e"

    const-string v11, "g"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "f"

    const-string v15, "n"

    sget-object v16, Lnwt;->a:Lfnbd;

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lnwu;->a:Lnwu;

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

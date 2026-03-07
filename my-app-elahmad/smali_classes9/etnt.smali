.class public final Letnt;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letnt;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:J

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letnt;

    invoke-direct {v0}, Letnt;-><init>()V

    sput-object v0, Letnt;->a:Letnt;

    const-class v1, Letnt;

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
    .locals 26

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
    sget-object v0, Letnt;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Letnt;

    monitor-enter v1

    :try_start_0
    sget-object v0, Letnt;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Letnt;->a:Letnt;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Letnt;->p:Lfncu;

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
    sget-object v0, Letnt;->a:Letnt;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Letnt;->a:Letnt;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Letnt;

    invoke-direct {v0}, Letnt;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1002\u000b\u0004\u1007\u000c\u0005\u180c\u0002\u0006\u180c\u0003\u0007\u180c\u0004\u0008\u180c\u0005\t\u180c\u0006\n\u180c\u0007\u000b\u180c\u0008\u000c\u180c\t\r\u180c\n"

    const-string v2, "c"

    sget-object v3, Lbfsu;->a:Lfnbd;

    const-string v4, "d"

    sget-object v5, Lbfss;->a:Lfnbd;

    const-string v6, "n"

    const-string v7, "o"

    const-string v8, "e"

    sget-object v9, Lbfuv;->a:Lfnbd;

    const-string v10, "f"

    sget-object v11, Lbfvi;->a:Lfnbd;

    const-string v12, "g"

    sget-object v13, Lbfux;->a:Lfnbd;

    const-string v14, "h"

    sget-object v15, Lbfvf;->a:Lfnbd;

    const-string v16, "i"

    sget-object v17, Lbfvk;->a:Lfnbd;

    const-string v18, "j"

    sget-object v19, Lbfvm;->a:Lfnbd;

    const-string v20, "k"

    sget-object v21, Lbfuz;->a:Lfnbd;

    const-string v22, "l"

    sget-object v23, Lbfvd;->a:Lfnbd;

    const-string v24, "m"

    sget-object v25, Lbfvb;->a:Lfnbd;

    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Letnt;->a:Letnt;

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

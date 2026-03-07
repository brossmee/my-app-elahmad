.class public final Lfmdk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfmdk;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmdk;

    invoke-direct {v0}, Lfmdk;-><init>()V

    sput-object v0, Lfmdk;->a:Lfmdk;

    const-class v1, Lfmdk;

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
    sget-object v0, Lfmdk;->j:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfmdk;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfmdk;->j:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfmdk;->a:Lfmdk;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfmdk;->j:Lfncu;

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
    sget-object v0, Lfmdk;->a:Lfmdk;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfmdk;->a:Lfmdk;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfmdk;

    invoke-direct {v0}, Lfmdk;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "k"

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1002\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007"

    const-string v2, "b"

    sget-object v3, Lfmdi;->a:Lfnbd;

    const-string v4, "c"

    const-string v5, "d"

    sget-object v6, Lfmgx;->a:Lfnbd;

    const-string v7, "e"

    sget-object v8, Lfmgt;->a:Lfnbd;

    const-string v9, "f"

    sget-object v10, Lfmgv;->a:Lfnbd;

    const-string v11, "g"

    sget-object v12, Lfmgz;->a:Lfnbd;

    const-string v13, "h"

    sget-object v14, Lfmhb;->a:Lfnbd;

    const-string v15, "i"

    sget-object v16, Lfmhd;->a:Lfnbd;

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfmdk;->a:Lfmdk;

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

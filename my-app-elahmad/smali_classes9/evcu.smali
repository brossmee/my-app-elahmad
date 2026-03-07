.class public final Levcu;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levcu;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lfnbi;

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levcu;

    invoke-direct {v0}, Levcu;-><init>()V

    sput-object v0, Levcu;->a:Levcu;

    const-class v1, Levcu;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncb;->a:Lfncb;

    iput-object v0, p0, Levcu;->h:Lfnbi;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Levcu;->h:Lfnbi;

    invoke-interface {v0}, Lfnbi;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v0

    iput-object v0, p0, Levcu;->h:Lfnbi;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v0, Levcu;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Levcu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levcu;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Levcu;->a:Levcu;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levcu;->p:Lfncu;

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
    sget-object v0, Levcu;->a:Levcu;

    return-object v0

    :cond_4
    new-instance v1, Lfnao;

    invoke-direct {v1, v0, v0}, Lfnao;-><init>([[[B[B)V

    return-object v1

    :cond_5
    new-instance v0, Levcu;

    invoke-direct {v0}, Levcu;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\r\u0000\u0001\u0002\u000e\r\u0000\u0001\u0000\u0002\u1004\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u1004\u0005\u0007\u0014\u0008\u1002\u0006\t\u180c\u0007\n\u180c\u0008\u000b\u180c\t\u000c\u1002\n\r\u1004\u000b\u000e\u1002\u000c"

    const-string v2, "c"

    const-string v3, "d"

    sget-object v13, Levcr;->a:Lfnbd;

    move-object v4, v13

    const-string v5, "e"

    sget-object v15, Levcp;->a:Lfnbd;

    move-object v6, v15

    const-string v7, "f"

    sget-object v17, Levcm;->a:Lfnbd;

    move-object/from16 v8, v17

    const-string v9, "g"

    const-string v10, "h"

    const-string v11, "i"

    const-string v12, "j"

    const-string v14, "k"

    const-string v16, "l"

    const-string v18, "m"

    const-string v19, "n"

    const-string v20, "o"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levcu;->a:Levcu;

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

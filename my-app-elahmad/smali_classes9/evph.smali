.class public final Levph;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levph;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Lfnbi;

.field public e:Lfnbi;

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levph;

    invoke-direct {v0}, Levph;-><init>()V

    sput-object v0, Levph;->a:Levph;

    const-class v1, Levph;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncb;->a:Lfncb;

    iput-object v0, p0, Levph;->d:Lfnbi;

    iput-object v0, p0, Levph;->e:Lfnbi;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Levph;->e:Lfnbi;

    invoke-interface {v0}, Lfnbi;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v0

    iput-object v0, p0, Levph;->e:Lfnbi;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Levph;->d:Lfnbi;

    invoke-interface {v0}, Lfnbi;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v0

    iput-object v0, p0, Levph;->d:Lfnbi;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    sget-object v0, Levph;->m:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Levph;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levph;->m:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Levph;->a:Levph;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levph;->m:Lfncu;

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
    sget-object v0, Levph;->a:Levph;

    return-object v0

    :cond_4
    new-instance v0, Levpg;

    invoke-direct {v0}, Levpg;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Levph;

    invoke-direct {v0}, Levph;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\n\u0000\u0001\u0001\u000c\n\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u0014\u0003\u0014\u0004\u1002\u0001\u0005\u1004\u0002\u0006\u180c\u0003\u0007\u1004\u0004\n\u1002\u0006\u000b\u180c\u0007\u000c\u180c\u0008"

    const-string v2, "c"

    sget-object v3, Lamlx;->a:Lfnbd;

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    sget-object v9, Lamlv;->a:Lfnbd;

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    sget-object v13, Lamlf;->a:Lfnbd;

    const-string v14, "l"

    sget-object v15, Lamlq;->a:Lfnbd;

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levph;->a:Levph;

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

.class public final Lfabc;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfabc;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfabc;

    invoke-direct {v0}, Lfabc;-><init>()V

    sput-object v0, Lfabc;->a:Lfabc;

    const-class v1, Lfabc;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lfabc;->l:B

    const-string v0, ""

    iput-object v0, p0, Lfabc;->e:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lfabc;->g:I

    iput-object v0, p0, Lfabc;->h:Ljava/lang/String;

    iput-object v0, p0, Lfabc;->j:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lfabc;)V
    .locals 1

    iget v0, p0, Lfabc;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lfabc;->b:I

    const v0, 0x1

    iput-boolean v0, p0, Lfabc;->f:Z

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const p1, 0x1

    :goto_0
    iput-byte p1, p0, Lfabc;->l:B

    return-object v0

    :cond_1
    sget-object p0, Lfabc;->k:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lfabc;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfabc;->k:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lfabc;->a:Lfabc;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfabc;->k:Lfncu;

    :cond_2
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-object p0

    :cond_4
    sget-object p0, Lfabc;->a:Lfabc;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Lfabc;->a:Lfabc;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Lfabc;

    invoke-direct {p0}, Lfabc;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0002\u0001\u1504\u0000\u0002\u1503\u0001\u0003\u1008\u0002\u0004\u1007\u0003\u0005\u1008\u0005\u0006\u180c\u0006\u0007\u1008\u0007\u0008\u1004\u0004"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "h"

    const-string v6, "i"

    sget-object v7, Lfaba;->a:Lfnbd;

    const-string v8, "j"

    const-string v9, "g"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfabc;->a:Lfabc;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lfabc;->l:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

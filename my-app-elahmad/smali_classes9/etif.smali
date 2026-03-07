.class public final Letif;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letif;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field private l:J

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letif;

    invoke-direct {v0}, Letif;-><init>()V

    sput-object v0, Letif;->a:Letif;

    const-class v1, Letif;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Letif;->h:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Letif;J)V
    .locals 1

    iget v0, p0, Letif;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Letif;->b:I

    iput-wide p1, p0, Letif;->l:J

    return-void
.end method

.method public static synthetic c(Letif;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Letif;->c:I

    iget p1, p0, Letif;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Letif;->b:I

    return-void
.end method

.method public static synthetic d(Letif;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Letif;->d:I

    iget p1, p0, Letif;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Letif;->b:I

    return-void
.end method

.method public static synthetic e(Letif;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Letif;->m:I

    iget p1, p0, Letif;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Letif;->b:I

    return-void
.end method


# virtual methods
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
    sget-object v0, Letif;->k:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Letif;

    monitor-enter v1

    :try_start_0
    sget-object v0, Letif;->k:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Letif;->a:Letif;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Letif;->k:Lfncu;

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
    sget-object v0, Letif;->a:Letif;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Letif;->a:Letif;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Letif;

    invoke-direct {v0}, Letif;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u1002\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u180c\u0006\u0008\u1008\u0007\t\u1004\u0008\n\u1004\t"

    const-string v2, "c"

    sget-object v3, Letxv;->a:Lfnbd;

    const-string v4, "d"

    sget-object v5, Letxx;->a:Lfnbd;

    const-string v6, "e"

    sget-object v7, Letxu;->a:Lfnbd;

    const-string v8, "l"

    const-string v9, "f"

    const-string v10, "g"

    const-string v11, "m"

    sget-object v12, Letzb;->a:Lfnbd;

    const-string v13, "h"

    const-string v14, "i"

    const-string v15, "j"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Letif;->a:Letif;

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

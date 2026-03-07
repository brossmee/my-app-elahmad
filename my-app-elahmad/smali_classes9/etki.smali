.class public final Letki;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letki;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lfnbo;

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letki;

    invoke-direct {v0}, Letki;-><init>()V

    sput-object v0, Letki;->a:Letki;

    const-class v1, Letki;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Letki;->l:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    sget-object v0, Letki;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Letki;

    monitor-enter v1

    :try_start_0
    sget-object v0, Letki;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Letki;->a:Letki;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Letki;->p:Lfncu;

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
    sget-object v0, Letki;->a:Letki;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Letki;->a:Letki;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Letki;

    invoke-direct {v0}, Letki;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\r\u0000\u0001\u0001\u000f\r\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1007\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\n\u001b\u000b\u1004\u000b\u000c\u1004\u000c\r\u1004\r\u000e\u1004\t\u000f\u1004\n"

    const-string v2, "c"

    sget-object v3, Letke;->a:Lfnbd;

    const-string v4, "d"

    sget-object v5, Letxi;->a:Lfnbd;

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "l"

    const-class v12, Letkh;

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "j"

    const-string v17, "k"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Letki;->a:Letki;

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

.class public final Letvg;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letvg;

.field public static final b:Lfnau;

.field private static volatile p:Lfncu;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Letvj;

.field public h:Z

.field public i:J

.field public j:I

.field public k:Lettw;

.field public l:Lfnbo;

.field public m:Letvk;

.field public n:Leupz;

.field public o:Letvl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Letvg;

    invoke-direct {v0}, Letvg;-><init>()V

    sput-object v0, Letvg;->a:Letvg;

    const-class v1, Letvg;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    sget-object v1, Leuqi;->a:Leuqi;

    const/16 v2, 0x20a

    sget-object v3, Lfnee;->k:Lfnee;

    invoke-static {v1, v0, v0, v2, v3}, Lfnav;->N(Lfncn;Ljava/lang/Object;Lfncn;ILfnee;)Lfnau;

    move-result-object v0

    sput-object v0, Letvg;->b:Lfnau;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Letvg;->l:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Letvg;->l:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Letvg;->l:Lfnbo;

    :cond_0
    return-void
.end method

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
    sget-object v0, Letvg;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Letvg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Letvg;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Letvg;->a:Letvg;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Letvg;->p:Lfncu;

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
    sget-object v0, Letvg;->a:Letvg;

    return-object v0

    :cond_4
    new-instance v1, Lfnao;

    invoke-direct {v1, v0, v0}, Lfnao;-><init>([[[C[[S)V

    return-object v1

    :cond_5
    new-instance v0, Letvg;

    invoke-direct {v0}, Letvg;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "c"

    const-string v0, "\u0001\u000c\u0000\u0001\u0002\u0014\u000c\u0000\u0001\u0000\u0002\u180c\u0000\u0003\u180c\u0001\u0005\u1002\u0003\n\u1007\t\u000b\u1002\n\r\u180c\u000c\u000e\u1009\r\u000f\u001b\u0010\u1009\u000e\u0011\u1009\u000f\u0012\u1009\u0010\u0014\u1009\u0008"

    const-string v2, "d"

    sget-object v3, Lfcwk;->a:Lfnbd;

    const-string v4, "e"

    sget-object v5, Lfcvz;->a:Lfnbd;

    const-string v6, "f"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    sget-object v10, Leuok;->a:Lfnbd;

    const-string v11, "k"

    const-string v12, "l"

    const-class v13, Leucg;

    const-string v14, "m"

    const-string v15, "n"

    const-string v16, "o"

    const-string v17, "g"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Letvg;->a:Letvg;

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

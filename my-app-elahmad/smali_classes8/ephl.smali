.class public final Lephl;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lephl;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lephk;

.field public g:I

.field public h:I

.field public i:J

.field public j:Z

.field public k:Z

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lephl;

    invoke-direct {v0}, Lephl;-><init>()V

    sput-object v0, Lephl;->a:Lephl;

    const-class v1, Lephl;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lephl;->m:B

    const v0, 0x1

    iput v0, p0, Lephl;->g:I

    iput v0, p0, Lephl;->h:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iput-byte p1, p0, Lephl;->m:B

    return-object v0

    :cond_1
    sget-object p0, Lephl;->l:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lephl;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lephl;->l:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lephl;->a:Lephl;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lephl;->l:Lfncu;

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
    sget-object p0, Lephl;->a:Lephl;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Lephl;->a:Lephl;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Lephl;

    invoke-direct {p0}, Lephl;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0001\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1409\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u1005\u0006\u0008\u1007\u0007\t\u1007\u0008"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    sget-object v6, Lephi;->a:Lfnbd;

    const-string v7, "h"

    sget-object v8, Lephg;->a:Lfnbd;

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lephl;->a:Lephl;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lephl;->m:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

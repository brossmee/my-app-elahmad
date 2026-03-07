.class public final Laehe;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Laehe;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Laehc;

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:Laegt;

.field public i:I

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laehe;

    invoke-direct {v0}, Laehe;-><init>()V

    sput-object v0, Laehe;->a:Laehe;

    const-class v1, Laehe;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laehe;->k:B

    const-string v0, ""

    iput-object v0, p0, Laehe;->c:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Laehe;->e:Lfnbo;

    iput-object v0, p0, Laehe;->f:Lfnbo;

    iput-object v0, p0, Laehe;->g:Lfnbo;

    sget-object p0, Lfnay;->a:Lfnay;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Laehe;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Laehe;->f:Lfnbo;

    :cond_0
    return-void
.end method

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
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Laehe;->k:B

    return-object v0

    :cond_1
    sget-object p0, Laehe;->j:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Laehe;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laehe;->j:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Laehe;->a:Laehe;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Laehe;->j:Lfncu;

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
    sget-object p0, Laehe;->a:Laehe;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    invoke-direct {p0, v0, v0}, Lfnao;-><init>([[I[C)V

    return-object p0

    :cond_6
    new-instance p0, Laehe;

    invoke-direct {p0}, Laehe;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0004\u0007\u0000\u0001\u0003#\u0007\u0000\u0003\u0003\u0003\u1508\u0000\u0004\u1011\u0002\u0006\u041b\u0007\u0431\n1 \u1009\u0003#\u180c\u0005"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "g"

    const-class v4, Laeic;

    const-string v5, "e"

    const-class v6, Laehd;

    const-string v7, "f"

    const-class v8, Laehb;

    const-string v9, "h"

    const-string v10, "i"

    sget-object v11, Laegr;->a:Lfnbd;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Laehe;->a:Laehe;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Laehe;->k:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

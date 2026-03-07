.class public final Leqbl;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqbl;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:Lepyq;

.field public d:Leqiv;

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Lepws;

.field public h:Lepws;

.field public i:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqbl;

    invoke-direct {v0}, Leqbl;-><init>()V

    sput-object v0, Leqbl;->a:Leqbl;

    const-class v1, Leqbl;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqbl;->e:Lfnbo;

    iput-object v0, p0, Leqbl;->f:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqbl;->i:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 p0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Leqbl;->j:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leqbl;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leqbl;->j:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leqbl;->a:Leqbl;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leqbl;->j:Lfncu;

    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    sget-object p0, Leqbl;->a:Leqbl;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Leqbl;->a:Leqbl;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Leqbl;

    invoke-direct {p0}, Leqbl;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\u0007\u0000\u0001\u0003\r\u0007\u0000\u0003\u0000\u0003\u001b\u0005\u1009\u0002\u0006\u1009\u0003\u0008\u001b\n\u1009\u0001\u000b\u001b\r\u1009\u0000"

    const-string v1, "e"

    const-class v2, Leqln;

    const-string v3, "g"

    const-string v4, "h"

    const-string v5, "i"

    const-class v6, Leqeb;

    const-string v7, "d"

    const-string v8, "f"

    const-class v9, Leqjz;

    const-string v10, "c"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leqbl;->a:Leqbl;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method

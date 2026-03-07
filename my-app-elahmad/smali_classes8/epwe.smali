.class public final Lepwe;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lepwe;

.field private static volatile k:Lfncu;


# instance fields
.field public c:I

.field public d:Lepyq;

.field public e:Leqis;

.field public f:Leqis;

.field public g:Lfnbo;

.field public h:Z

.field public i:I

.field public j:Lfnbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepvy;

    invoke-direct {v0}, Lepvy;-><init>()V

    sput-object v0, Lepwe;->a:Lfnbg;

    new-instance v0, Lepwe;

    invoke-direct {v0}, Lepwe;-><init>()V

    sput-object v0, Lepwe;->b:Lepwe;

    const-class v1, Lepwe;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lepwe;->g:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lepwe;->j:Lfnbf;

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
    sget-object p0, Lepwe;->k:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lepwe;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lepwe;->k:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lepwe;->b:Lepwe;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lepwe;->k:Lfncu;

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
    sget-object p0, Lepwe;->b:Lepwe;

    return-object p0

    :cond_4
    new-instance p0, Lepwb;

    invoke-direct {p0}, Lepwb;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lepwe;

    invoke-direct {p0}, Lepwe;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0004\u0007\u0000\u0001\u0001\u0008\u0007\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u1007\u0003\u0006\u1009\u0002\u0007\u082c\u0008\u180c\u0005"

    const-string v1, "d"

    const-string v2, "e"

    const-string v3, "g"

    const-class v4, Lepvx;

    const-string v5, "h"

    const-string v6, "f"

    const-string v7, "j"

    sget-object v8, Lepwc;->a:Lfnbd;

    const-string v9, "i"

    sget-object v10, Lepvz;->a:Lfnbd;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lepwe;->b:Lepwe;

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

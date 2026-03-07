.class public final Lcom/google/android/gms/ads/internal/clearcut/z;
.super Lm/cxk;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final o:Lcom/google/android/gms/ads/internal/clearcut/z;

.field private static volatile p:Lm/cyx;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:J

.field public e:J

.field public f:Lm/cxo;

.field public g:Lcom/google/android/gms/ads/internal/clearcut/y;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/clearcut/z;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/clearcut/z;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/clearcut/z;->o:Lcom/google/android/gms/ads/internal/clearcut/z;

    const-class v1, Lcom/google/android/gms/ads/internal/clearcut/z;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cxk;-><init>()V

    sget-object v0, Lm/cxl;->a:Lm/cxl;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/clearcut/z;->f:Lm/cxo;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/z;->p:Lm/cyx;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/android/gms/ads/internal/clearcut/z;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/z;->p:Lm/cyx;

    if-nez p1, :cond_1

    new-instance p1, Lm/cvv;

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/z;->o:Lcom/google/android/gms/ads/internal/clearcut/z;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lcom/google/android/gms/ads/internal/clearcut/z;->p:Lm/cyx;

    :cond_1
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object p1

    :cond_3
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/z;->o:Lcom/google/android/gms/ads/internal/clearcut/z;

    return-object p1

    :cond_4
    new-instance p1, Lm/cxg;

    sget-object p2, Lcom/google/android/gms/ads/internal/clearcut/z;->o:Lcom/google/android/gms/ads/internal/clearcut/z;

    invoke-direct {p1, p2}, Lm/cxg;-><init>(Lm/cxk;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/ads/internal/clearcut/z;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/clearcut/z;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u081e\u0006\u1009\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u1004\u0008\u000b\u180c\t\u000c\u180c\n\r\u1002\u000b"

    const/16 v5, 0x15

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "a"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "b"

    aput-object v6, v5, p2

    const-string p2, "c"

    aput-object p2, v5, v4

    sget-object p2, Lcom/google/android/gms/ads/internal/clearcut/t;->a:Lm/cxn;

    aput-object p2, v5, v3

    const-string v3, "d"

    aput-object v3, v5, v2

    const-string v2, "e"

    aput-object v2, v5, v1

    const-string v1, "f"

    aput-object v1, v5, v0

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/p;->a:Lm/cxn;

    const/4 v1, 0x7

    aput-object v0, v5, v1

    const-string v0, "g"

    const/16 v1, 0x8

    aput-object v0, v5, v1

    const-string v0, "h"

    const/16 v1, 0x9

    aput-object v0, v5, v1

    const/16 v0, 0xa

    aput-object p2, v5, v0

    const-string v0, "i"

    const/16 v1, 0xb

    aput-object v0, v5, v1

    const/16 v0, 0xc

    aput-object p2, v5, v0

    const-string v0, "j"

    const/16 v1, 0xd

    aput-object v0, v5, v1

    const/16 v0, 0xe

    aput-object p2, v5, v0

    const-string v0, "k"

    const/16 v1, 0xf

    aput-object v0, v5, v1

    const-string v0, "l"

    const/16 v1, 0x10

    aput-object v0, v5, v1

    const/16 v0, 0x11

    aput-object p2, v5, v0

    const-string p2, "m"

    const/16 v0, 0x12

    aput-object p2, v5, v0

    sget-object p2, Lcom/google/android/gms/ads/internal/clearcut/aa;->a:Lm/cxn;

    const/16 v0, 0x13

    aput-object p2, v5, v0

    const-string p2, "n"

    const/16 v0, 0x14

    aput-object p2, v5, v0

    sget-object p2, Lcom/google/android/gms/ads/internal/clearcut/z;->o:Lcom/google/android/gms/ads/internal/clearcut/z;

    invoke-static {p2, p1, v5}, Lcom/google/android/gms/ads/internal/clearcut/z;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

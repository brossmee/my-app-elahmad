.class public final Lfdrk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdrk;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lfdmo;

.field public f:Lfdju;

.field public g:I

.field public h:I

.field public i:Lfdhd;

.field public j:Lfdtd;

.field public k:Z

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdrk;

    invoke-direct {v0}, Lfdrk;-><init>()V

    sput-object v0, Lfdrk;->a:Lfdrk;

    const-class v1, Lfdrk;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfdrk;->c:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lfdrk;->m:B

    sget-object p0, Lfnay;->a:Lfnay;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    add-int/lit8 v2, p1, -0x1

    if-eqz v2, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5

    const/4 v3, 0x5

    if-eq v2, v3, :cond_4

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    if-nez p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput-byte v2, v0, Lfdrk;->m:B

    return-object v1

    :cond_1
    sget-object v0, Lfdrk;->l:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lfdrk;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdrk;->l:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lfdrk;->a:Lfdrk;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdrk;->l:Lfncu;

    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    sget-object v0, Lfdrk;->a:Lfdrk;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lfdrk;->a:Lfdrk;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lfdrk;

    invoke-direct {v0}, Lfdrk;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "d"

    const-string v0, "\u0000\u000e\u0001\u0001\u0001\u000f\u000e\u0000\u0000\u0006\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004\u043c\u0000\u0005\u043c\u0000\u0007\u1009\u0001\u0008\u000c\t\u043c\u0000\n\u043c\u0000\u000b\u000c\u000c\u1409\u0002\r\u1009\u0003\u000e\u043c\u0000\u000f\u0007"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "e"

    const-class v5, Lfdns;

    const-class v6, Lfdnm;

    const-class v7, Lfdnx;

    const-class v8, Lfdnx;

    const-string v9, "f"

    const-string v10, "g"

    const-class v11, Lfdri;

    const-class v12, Lfdng;

    const-string v13, "h"

    const-string v14, "i"

    const-string v15, "j"

    const-class v16, Lfdoo;

    const-string v17, "k"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdrk;->a:Lfdrk;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lfdrk;->m:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method

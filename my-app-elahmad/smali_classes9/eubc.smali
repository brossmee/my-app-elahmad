.class public final Leubc;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leubc;

.field private static volatile t:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:Leubb;

.field public h:Leuas;

.field public i:Leuac;

.field public j:Leuaa;

.field public k:Leuan;

.field public l:Leuax;

.field public m:Leuaf;

.field public n:J

.field public o:Leuau;

.field public p:I

.field public q:Letzv;

.field public r:Leuao;

.field public s:Leuaw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leubc;

    invoke-direct {v0}, Leubc;-><init>()V

    sput-object v0, Leubc;->a:Leubc;

    const-class v1, Leubc;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v0, Leubc;->t:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leubc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leubc;->t:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leubc;->a:Leubc;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leubc;->t:Lfncu;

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
    sget-object v0, Leubc;->a:Leubc;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leubc;->a:Leubc;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leubc;

    invoke-direct {v0}, Leubc;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0011\u0000\u0001\u0002\u0012\u0011\u0000\u0000\u0000\u0002\u1002\u0002\u0003\u180c\u0004\u0004\u1009\u0005\u0005\u1009\u0007\u0006\u1009\n\u0007\u1002\u000c\u0008\u1009\r\t\u1004\u000e\n\u1009\u000f\u000b\u1002\u0001\u000c\u1009\u0008\r\u1009\u0010\u000e\u1009\u0011\u000f\u1009\u000b\u0010\u180c\u0003\u0011\u1009\t\u0012\u1009\u0006"

    const-string v2, "d"

    const-string v3, "f"

    sget-object v4, Leuay;->a:Lfnbd;

    const-string v5, "g"

    const-string v6, "i"

    const-string v7, "l"

    const-string v8, "n"

    const-string v9, "o"

    const-string v10, "p"

    const-string v11, "q"

    const-string v12, "c"

    const-string v13, "j"

    const-string v14, "r"

    const-string v15, "s"

    const-string v16, "m"

    const-string v17, "e"

    sget-object v18, Leubm;->a:Lfnbd;

    const-string v19, "k"

    const-string v20, "h"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leubc;->a:Leubc;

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

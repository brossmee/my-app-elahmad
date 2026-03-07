.class public final Lnvw;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lnvw;

.field private static volatile o:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Lnwi;

.field public e:I

.field public f:I

.field public g:Lnwf;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnvw;

    invoke-direct {v0}, Lnvw;-><init>()V

    sput-object v0, Lnvw;->a:Lnvw;

    const-class v1, Lnvw;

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
    .locals 19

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
    sget-object v0, Lnvw;->o:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lnvw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lnvw;->o:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lnvw;->a:Lnvw;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lnvw;->o:Lfncu;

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
    sget-object v0, Lnvw;->a:Lnvw;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lnvw;->a:Lnvw;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lnvw;

    invoke-direct {v0}, Lnvw;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u180c\u0003\u0005\u1009\u0004\u0006\u1004\u0005\u0007\u180c\u0006\u0008\u180c\u0007\t\u1004\u0008\n\u180c\t\u000b\u1004\n\u000c\u1004\u000b"

    const-string v2, "c"

    sget-object v3, Lnvv;->a:Lfnbd;

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    sget-object v7, Lnvu;->a:Lfnbd;

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    sget-object v11, Lnvs;->a:Lfnbd;

    const-string v12, "j"

    sget-object v13, Lnwc;->a:Lfnbd;

    const-string v14, "k"

    const-string v15, "l"

    sget-object v16, Lnvt;->a:Lfnbd;

    const-string v17, "m"

    const-string v18, "n"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lnvw;->a:Lnvw;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method

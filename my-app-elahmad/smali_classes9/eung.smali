.class public final Leung;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leung;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:Z

.field public d:J

.field public e:Lfnbf;

.field public f:Lfnbf;

.field public g:Lfnbf;

.field public h:Lfnbf;

.field public i:Lfnbf;

.field public j:J

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leung;

    invoke-direct {v0}, Leung;-><init>()V

    sput-object v0, Leung;->a:Leung;

    const-class v1, Leung;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Leung;->e:Lfnbf;

    iput-object v0, p0, Leung;->f:Lfnbf;

    iput-object v0, p0, Leung;->g:Lfnbf;

    iput-object v0, p0, Leung;->h:Lfnbf;

    iput-object v0, p0, Leung;->i:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget-object v0, Leung;->l:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leung;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leung;->l:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leung;->a:Leung;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leung;->l:Lfncu;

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
    sget-object v0, Leung;->a:Leung;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leung;->a:Leung;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leung;

    invoke-direct {v0}, Leung;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0005\u0000\u0001\u1007\u0000\u0002\u1002\u0001\u0003\u081e\u0004\u081e\u0005\u081e\u0006\u081e\u0007\u081e\u0008\u1002\u0002\t\u180c\u0003"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    sget-object v13, Leund;->a:Lfnbd;

    const-string v6, "f"

    const-string v8, "g"

    const-string v10, "h"

    const-string v12, "i"

    const-string v14, "j"

    const-string v15, "k"

    sget-object v16, Leunf;->a:Lfnbd;

    move-object v5, v13

    move-object v7, v13

    move-object v9, v13

    move-object v11, v13

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leung;->a:Leung;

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

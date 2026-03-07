.class public final Lepza;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lepza;

.field private static volatile e:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Z

.field private f:I

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepza;

    invoke-direct {v0}, Lepza;-><init>()V

    sput-object v0, Lepza;->a:Lepza;

    const-class v1, Lepza;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lepza;->b:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lepza;->g:B

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iput-byte v2, v0, Lepza;->g:B

    return-object v1

    :cond_1
    sget-object v0, Lepza;->e:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lepza;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lepza;->e:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lepza;->a:Lepza;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lepza;->e:Lfncu;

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
    sget-object v0, Lepza;->a:Lepza;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lepza;->a:Lepza;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lepza;

    invoke-direct {v0}, Lepza;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "c"

    const-string v0, "\u0001\u000f\u0001\u0001\u0001\u0011\u000f\u0000\u0000\u0001\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1007\u0000\u0007<\u0000\u0008<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011\u043c\u0000"

    const-string v2, "b"

    const-string v3, "f"

    const-class v4, Leqln;

    const-class v5, Lepws;

    const-class v6, Leqiv;

    const-class v7, Lepyv;

    const-class v8, Leqee;

    const-string v9, "d"

    const-class v10, Lepyx;

    const-class v11, Lepwu;

    const-class v12, Lepyc;

    const-class v13, Lfjxk;

    const-class v14, Leqis;

    const-class v15, Leqjn;

    const-class v16, Leqij;

    const-class v17, Lepzo;

    const-class v18, Lepxc;

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lepza;->a:Lepza;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lepza;->g:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method

.class public final Lfdit;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdit;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:F

.field public f:Lfdih;

.field public g:I

.field public h:Lfdhd;

.field public i:Lfdju;

.field private k:Lfdtd;

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdit;

    invoke-direct {v0}, Lfdit;-><init>()V

    sput-object v0, Lfdit;->a:Lfdit;

    const-class v1, Lfdit;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfdit;->c:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lfdit;->l:B

    sget-object p0, Lfnay;->a:Lfnay;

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
    iput-byte v2, v0, Lfdit;->l:B

    return-object v1

    :cond_1
    sget-object v0, Lfdit;->j:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lfdit;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdit;->j:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lfdit;->a:Lfdit;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdit;->j:Lfncu;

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
    sget-object v0, Lfdit;->a:Lfdit;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lfdit;->a:Lfdit;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lfdit;

    invoke-direct {v0}, Lfdit;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "d"

    const-string v0, "\u0000\u000f\u0001\u0001\u0001\u0010\u000f\u0000\u0000\u0001\u0001\u0001\u0002\u1009\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008\u000c\n\u1409\u0001\u000b<\u0000\u000c\u1009\u0002\r<\u0000\u000e<\u0000\u000f<\u0000\u0010\u1009\u0003"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "e"

    const-string v5, "f"

    const-class v6, Lfdif;

    const-class v7, Lfdhu;

    const-class v8, Lfdik;

    const-class v9, Lfdil;

    const-class v10, Lfdim;

    const-string v11, "g"

    const-string v12, "h"

    const-class v13, Lfdid;

    const-string v14, "i"

    const-class v15, Lfdij;

    const-class v16, Lfdih;

    const-class v17, Lfdii;

    const-string v18, "k"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdit;->a:Lfdit;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lfdit;->l:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method

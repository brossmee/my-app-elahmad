.class public final Larzo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggad;


# instance fields
.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Larzn;->a:Larzn;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Larzo;->a:Lggad;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Larzo;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Larzo;->b:I

    const/16 v1, 0xf

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Larzo;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

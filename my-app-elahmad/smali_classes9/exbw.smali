.class public final Lexbw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/String; = "exbw"


# instance fields
.field private final c:Lewry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lexbw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lexbv;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lexbz;

    iget-object v1, p1, Lexbv;->a:Landroid/content/Context;

    iget-object v2, p1, Lexbv;->b:Ljava/lang/String;

    iget-object v3, p1, Lexbv;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lexbz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lexbv;->f:Lewry;

    iput-object p1, p0, Lexbw;->c:Lewry;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lewrx;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexbw;->c:Lewry;

    invoke-virtual {v0}, Lewry;->a()Lewrx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

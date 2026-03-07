.class final Lezfp;
.super Lgewy;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lezfo;

.field private final c:Lezfn;


# direct methods
.method public constructor <init>(Lezfn;)V
    .locals 1

    invoke-direct {p0}, Lgewy;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lezfp;->a:Ljava/lang/Object;

    iput-object p1, p0, Lezfp;->c:Lezfn;

    return-void
.end method


# virtual methods
.method public final a()Lgewz;
    .locals 3

    iget-object v0, p0, Lezfp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lezfp;->b:Lezfo;

    if-eqz v1, :cond_0

    new-instance p0, Lgewz;

    invoke-direct {p0}, Lgewz;-><init>()V

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance v1, Lezfo;

    iget-object v2, p0, Lezfp;->c:Lezfn;

    invoke-direct {v1, v2}, Lezfo;-><init>(Lezfn;)V

    iput-object v1, p0, Lezfp;->b:Lezfo;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

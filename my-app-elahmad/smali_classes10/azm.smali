.class public final synthetic Lazm;
.super Ljava/lang/Object;

# interfaces
.implements Lbfr;


# instance fields
.field public final synthetic a:Lazp;


# direct methods
.method public synthetic constructor <init>(Lazp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazm;->a:Lazp;

    return-void
.end method


# virtual methods
.method public final a(Lbfs;)V
    .locals 2

    iget-object p0, p0, Lazm;->a:Lazp;

    iget-object v0, p0, Lazp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lazp;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lazp;->c:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lazp;->l(Lbfs;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

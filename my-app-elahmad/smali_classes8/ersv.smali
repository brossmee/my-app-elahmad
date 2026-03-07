.class final Lersv;
.super Lersy;


# instance fields
.field final synthetic a:Lersy;

.field final synthetic b:Lersy;


# direct methods
.method public constructor <init>(Lersy;Lersy;)V
    .locals 0

    iput-object p1, p0, Lersv;->a:Lersy;

    iput-object p2, p0, Lersv;->b:Lersy;

    invoke-direct {p0}, Lersy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lersv;->a:Lersy;

    invoke-virtual {v0}, Lersy;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lersv;->b:Lersy;

    invoke-virtual {p0}, Lersy;->a()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lersv;->b:Lersy;

    invoke-virtual {p0}, Lersy;->a()V

    throw v0
.end method

.class final Lm/cam;
.super Lm/cap;


# instance fields
.field final synthetic a:Lm/cap;

.field final synthetic b:Lm/cap;


# direct methods
.method public constructor <init>(Lm/cap;Lm/cap;)V
    .locals 0

    iput-object p1, p0, Lm/cam;->a:Lm/cap;

    iput-object p2, p0, Lm/cam;->b:Lm/cap;

    invoke-direct {p0}, Lm/cap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lm/cam;->a:Lm/cap;

    invoke-virtual {v0}, Lm/cap;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm/cam;->b:Lm/cap;

    invoke-virtual {v0}, Lm/cap;->a()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lm/cam;->b:Lm/cap;

    invoke-virtual {v1}, Lm/cap;->a()V

    throw v0
.end method

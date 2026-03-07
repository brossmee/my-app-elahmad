.class public final Lurn;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lurm;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lurm;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lurm;

    iput-object p1, p0, Lurn;->a:Lurm;

    iput-object p2, p0, Lurn;->b:Ljava/lang/Runnable;

    return-void
.end method

.method private final c()V
    .locals 1

    iget-object v0, p0, Lurn;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lurn;->a:Lurm;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lurm;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lurn;->a:Lurm;

    iget-boolean v0, v0, Lurm;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lurn;->c()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lurn;->a:Lurm;

    iget-boolean v0, v0, Lurm;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-direct {p0}, Lurn;->c()V

    return-void
.end method

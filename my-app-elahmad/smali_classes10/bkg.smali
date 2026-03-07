.class final Lbkg;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lfko;


# direct methods
.method public constructor <init>(Lfko;)V
    .locals 0

    iput-object p1, p0, Lbkg;->a:Lfko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lbkg;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lbkg;->a:Lfko;

    invoke-virtual {v0, p1}, Lfko;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lbkg;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

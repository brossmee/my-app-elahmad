.class final Lbff;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lfko;


# direct methods
.method public constructor <init>(Lfko;)V
    .locals 0

    iput-object p1, p0, Lbff;->a:Lfko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbff;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lbff;->a:Lfko;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lbff;->a:Lfko;

    invoke-virtual {p0, v0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

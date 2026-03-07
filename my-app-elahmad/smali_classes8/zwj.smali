.class public final synthetic Lzwj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzwl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lzwl;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwj;->a:Lzwl;

    iput-object p2, p0, Lzwj;->b:Ljava/lang/String;

    iput p3, p0, Lzwj;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lzwj;->a:Lzwl;

    iget-object v1, p0, Lzwj;->b:Ljava/lang/String;

    iget p0, p0, Lzwj;->c:I

    invoke-virtual {v0, v1, p0}, Lzwl;->a(Ljava/lang/String;I)Lzzf;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, Lzzf;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object v2, v2, Lzzf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v0, Lzwl;->a:Ljava/util/Map;

    new-instance v2, Lzwk;

    const-string v3, "tqcf"

    invoke-direct {v2, v1, v3, p0}, Lzwk;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

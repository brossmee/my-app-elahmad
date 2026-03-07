.class public final synthetic Lzje;
.super Ljava/lang/Object;

# interfaces
.implements Lizo;


# instance fields
.field public final synthetic a:Lzji;

.field public final synthetic b:Lzjh;


# direct methods
.method public synthetic constructor <init>(Lzji;Lzjh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzje;->a:Lzji;

    iput-object p2, p0, Lzje;->b:Lzjh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Liyr;

    new-instance v0, Lgri;

    invoke-direct {v0, p1}, Lgri;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lzje;->a:Lzji;

    iget-object v1, p1, Lzji;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lzje;->b:Lzjh;

    invoke-virtual {v1, p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrd;

    if-nez p0, :cond_0

    iget-object p0, p1, Lzji;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    sget-object v0, Lzji;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object p0, Lzjh;->a:Lzjh;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lzji;->a(Lzjh;I)V

    :cond_0
    return-void
.end method

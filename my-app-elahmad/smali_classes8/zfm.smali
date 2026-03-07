.class final Lzfm;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lewjo;

.field final synthetic b:Lzfp;


# direct methods
.method public constructor <init>(Lzfp;Lewjo;)V
    .locals 0

    iput-object p2, p0, Lzfm;->a:Lewjo;

    iput-object p1, p0, Lzfm;->b:Lzfp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lzfm;->b:Lzfp;

    iget-object p1, p1, Lzfp;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object p0, p0, Lzfm;->a:Lewjo;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lzfm;->b:Lzfp;

    iget-object p1, p1, Lzfp;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object p0, p0, Lzfm;->a:Lewjo;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

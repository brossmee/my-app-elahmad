.class final Lersm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lersl;

.field final synthetic b:Lersn;


# direct methods
.method public constructor <init>(Lersn;Lersl;)V
    .locals 0

    iput-object p2, p0, Lersm;->a:Lersl;

    iput-object p1, p0, Lersm;->b:Lersn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lersm;->b:Lersn;

    iget-object v0, v0, Lersn;->a:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lersm;->a:Lersl;

    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

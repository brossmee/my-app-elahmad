.class final Lm/cad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/cac;

.field final synthetic b:Lm/cae;


# direct methods
.method public constructor <init>(Lm/cae;Lm/cac;)V
    .locals 0

    iput-object p2, p0, Lm/cad;->a:Lm/cac;

    iput-object p1, p0, Lm/cad;->b:Lm/cae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm/cad;->b:Lm/cae;

    iget-object v0, v0, Lm/cae;->a:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lm/cad;->a:Lm/cac;

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

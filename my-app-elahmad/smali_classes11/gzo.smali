.class final Lgzo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lgzp;


# direct methods
.method public constructor <init>(Lgzp;)V
    .locals 0

    iput-object p1, p0, Lgzo;->a:Lgzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lgzo;->a:Lgzp;

    iget-object v0, p0, Lgzp;->h:Lgzw;

    iget-object v1, v0, Lgzw;->m:Lgzp;

    if-ne v1, p0, :cond_0

    invoke-virtual {v0}, Lgzw;->f()V

    :cond_0
    return-void
.end method

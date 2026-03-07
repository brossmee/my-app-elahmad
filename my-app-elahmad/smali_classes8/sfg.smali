.class final Lsfg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lsfn;


# direct methods
.method public constructor <init>(Lsfn;)V
    .locals 0

    iput-object p1, p0, Lsfg;->a:Lsfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lsfg;->a:Lsfn;

    iget-object p0, p0, Lsfn;->au:Lshq;

    iget-object v0, p0, Lshq;->c:Lsfz;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lshq;->d:Lshp;

    invoke-virtual {v0}, Lshp;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lshq;->d:Lshp;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Lshp;->fullScroll(I)Z

    iget-object p0, p0, Lshq;->c:Lsfz;

    invoke-virtual {p0}, Lsfz;->H()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lshq;->b:Lsgc;

    invoke-virtual {p0}, Lsfz;->H()V

    return-void
.end method

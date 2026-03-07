.class final Lewfs$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Lewfs;

.field final b:Lewix;


# direct methods
.method public constructor <init>(Lewfs;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewfs$f;->a:Lewfs;

    iput-object p2, p0, Lewfs$f;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lewfs;->m:Lewfs$a;

    iget-object v0, p0, Lewfs$f;->a:Lewfs;

    iget-object v0, v0, Lewfs;->value:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lewfs$f;->b:Lewix;

    iget-object v1, p0, Lewfs$f;->a:Lewfs;

    invoke-static {v0}, Lewfs;->j(Lewix;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lewfs;->m:Lewfs$a;

    invoke-virtual {v2, v1, p0, v0}, Lewfs$a;->f(Lewfs;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lewfs$f;->a:Lewfs;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lewfs;->l(Lewfs;Z)V

    :cond_1
    :goto_0
    return-void
.end method

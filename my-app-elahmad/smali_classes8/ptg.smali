.class public final synthetic Lptg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpti;


# direct methods
.method public synthetic constructor <init>(Lpti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptg;->a:Lpti;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lptg;->a:Lpti;

    iget-object v0, p0, Lpti;->a:Lptn;

    invoke-virtual {v0}, Lptn;->q()V

    new-instance v0, Lpud;

    const-string v1, "Lost connection to other profile"

    invoke-direct {v0, v1}, Lpud;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpti;->a:Lptn;

    invoke-virtual {v1, v0}, Lptn;->o(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpti;->a:Lptn;

    invoke-virtual {v0}, Lptn;->r()V

    iget-object v0, p0, Lpti;->a:Lptn;

    invoke-virtual {v0}, Lptn;->g()V

    iget-object v0, p0, Lpti;->a:Lptn;

    invoke-virtual {v0}, Lptn;->f()V

    iget-object p0, p0, Lpti;->a:Lptn;

    invoke-virtual {p0}, Lptn;->e()V

    return-void
.end method

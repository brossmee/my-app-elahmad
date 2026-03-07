.class public final synthetic Lm/bfi;
.super Ljava/lang/Object;

# interfaces
.implements Lm/beq;


# instance fields
.field public final synthetic a:Lm/bbg;

.field public final synthetic b:Lm/bfc;

.field public final synthetic c:Lm/bee;


# direct methods
.method public synthetic constructor <init>(Lm/bbg;Lm/bfc;Lm/bee;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bfi;->a:Lm/bbg;

    iput-object p2, p0, Lm/bfi;->b:Lm/bfc;

    iput-object p3, p0, Lm/bfi;->c:Lm/bee;

    return-void
.end method


# virtual methods
.method public final a(Lm/bey;)V
    .locals 3

    iget-object v0, p0, Lm/bfi;->a:Lm/bbg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/bbg;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/bfi;->b:Lm/bfc;

    invoke-virtual {p1}, Lm/bey;->f()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v2, p1

    check-cast v2, Lm/bfg;

    iget-boolean v2, v2, Lm/bfg;->d:Z

    if-eqz v2, :cond_0

    iget-object p1, p0, Lm/bfi;->c:Lm/bee;

    iget-object p1, p1, Lm/bee;->a:Lm/bfg;

    invoke-virtual {p1, v1}, Lm/bfg;->o(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lm/bey;->c()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0, p1}, Lm/bfc;->c(Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lm/bey;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/bfc;->d(Ljava/lang/Object;)V

    return-void
.end method

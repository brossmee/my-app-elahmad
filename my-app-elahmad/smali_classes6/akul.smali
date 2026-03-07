.class public final synthetic Lakul;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lakum;

.field public final synthetic b:Lakux;

.field public final synthetic c:Lj$/time/Instant;


# direct methods
.method public synthetic constructor <init>(Lakum;Lakux;Lj$/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakul;->a:Lakum;

    iput-object p2, p0, Lakul;->b:Lakux;

    iput-object p3, p0, Lakul;->c:Lj$/time/Instant;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lakul;->a:Lakum;

    iget-object v1, v0, Lakum;->a:Lakuf;

    invoke-virtual {v1}, Lakuf;->e()Lakuv;

    move-result-object v1

    iget-object v2, p0, Lakul;->b:Lakux;

    invoke-virtual {v1, v2}, Lakuv;->a(Lakux;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v3

    iget-object p0, p0, Lakul;->c:Lj$/time/Instant;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lakum;->a:Lakuf;

    invoke-virtual {v0}, Lakuf;->e()Lakuv;

    move-result-object v0

    invoke-static {v2, p0}, Lakuw;->b(Lakux;Lj$/time/Instant;)Lakuw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lakuv;->b(Lakuw;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakuw;

    iget-object v3, v3, Lakuw;->b:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakuw;

    iget-object v1, v1, Lakuw;->c:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v1

    sget-object v4, Lfwte;->a:Lfwte;

    invoke-virtual {v4}, Lfwte;->c()Lfwtf;

    move-result-object v4

    invoke-interface {v4}, Lfwtf;->d()Lfmzu;

    move-result-object v4

    invoke-static {v4}, Lfnex;->c(Lfmzu;)Lj$/time/Duration;

    move-result-object v4

    invoke-virtual {v1, v4}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, v0, Lakum;->a:Lakuf;

    invoke-virtual {v0}, Lakuf;->e()Lakuv;

    move-result-object v0

    invoke-static {v2, p0}, Lakuw;->b(Lakux;Lj$/time/Instant;)Lakuw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lakuv;->c(Lakuw;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lakum;->a:Lakuf;

    invoke-virtual {v0}, Lakuf;->e()Lakuv;

    move-result-object v0

    invoke-virtual {v3, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/time/Instant;

    invoke-static {v2, v1}, Lakuw;->b(Lakux;Lj$/time/Instant;)Lakuw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lakuv;->c(Lakuw;)V

    invoke-virtual {v3, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/Instant;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lakum;->a:Lakuf;

    invoke-virtual {v0}, Lakuf;->e()Lakuv;

    move-result-object v0

    invoke-static {v2, p0}, Lakuw;->b(Lakux;Lj$/time/Instant;)Lakuw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lakuv;->c(Lakuw;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

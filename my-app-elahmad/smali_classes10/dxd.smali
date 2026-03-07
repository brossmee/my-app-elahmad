.class public final Ldxd;
.super Ldwd$c;

# interfaces
.implements Lepr;
.implements Ldxa;


# instance fields
.field public final a:Lggfj;

.field public b:Ldxa;

.field public c:Ldxf;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Ldxd;->a:Lggfj;

    sget-object p1, Ldxb;->a:Ldxb;

    iput-object p1, p0, Ldxd;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ldwy;)V
    .locals 1

    new-instance v0, Ldxd$1;

    invoke-direct {v0, p1}, Ldxd$1;-><init>(Ldwy;)V

    invoke-static {p0, v0}, Ldxe;->b(Lepr;Lggfj;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldxd;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final dW()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldxd;->c:Ldxf;

    iput-object v0, p0, Ldxd;->b:Ldxa;

    return-void
.end method

.method public final e(Ldwy;)V
    .locals 1

    iget-object v0, p0, Ldxd;->b:Ldxa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldxa;->e(Ldwy;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ldxd;->b:Ldxa;

    return-void
.end method

.method public final f(Ldwy;)V
    .locals 4

    iget-object v0, p0, Ldxd;->b:Ldxa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ldxg;->a(Ldwy;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Ldxe;->c(Ldxa;J)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v2, v2, Ldwd$c;->y:Z

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    new-instance v2, Lgggu;

    invoke-direct {v2}, Lgggu;-><init>()V

    new-instance v3, Ldxd$2;

    invoke-direct {v3, v2, p0, p1}, Ldxd$2;-><init>(Lgggu;Ldxd;Ldwy;)V

    invoke-static {p0, v3}, Leps;->e(Lepr;Lggfj;)V

    iget-object v2, v2, Lgggu;->a:Ljava/lang/Object;

    check-cast v2, Lepr;

    :goto_0
    check-cast v2, Ldxa;

    :goto_1
    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    invoke-static {v2, p1}, Ldxe;->a(Ldxf;Ldwy;)V

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ldxa;->e(Ldwy;)V

    goto :goto_2

    :cond_3
    invoke-static {v2, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v2, :cond_4

    invoke-static {v2, p1}, Ldxe;->a(Ldxf;Ldwy;)V

    move-object v1, v2

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Ldxa;->e(Ldwy;)V

    :cond_5
    move-object v2, v1

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2, p1}, Ldxa;->f(Ldwy;)V

    :cond_7
    :goto_2
    iput-object v2, p0, Ldxd;->b:Ldxa;

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.class final Ladmc;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Leqvv;

.field final synthetic b:Ladmf;

.field final synthetic c:Lfnao;


# direct methods
.method public constructor <init>(Ladmf;Lfnao;Leqvv;)V
    .locals 0

    iput-object p2, p0, Ladmc;->c:Lfnao;

    iput-object p3, p0, Ladmc;->a:Leqvv;

    iput-object p1, p0, Ladmc;->b:Ladmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Ladmc;->c:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lacux;

    sget-object v1, Lacux;->a:Lacux;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lacux;->e:Z

    iget-object v0, p0, Ladmc;->a:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Ladmc;->b:Ladmf;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lacux;

    iput-wide v0, v2, Lacux;->b:J

    invoke-virtual {p0, p1}, Ladmf;->u(Lfnao;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ladmc;->c:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lacux;

    sget-object v1, Lacux;->a:Lacux;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lacux;->e:Z

    iget-object v0, p0, Ladmc;->a:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Ladmc;->b:Ladmf;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lacux;

    iput-wide v0, v2, Lacux;->b:J

    invoke-virtual {p0, p1}, Ladmf;->u(Lfnao;)V

    return-void
.end method

.class final Labss;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Leqvv;

.field final synthetic b:Labsw;

.field final synthetic c:Lfnao;


# direct methods
.method public constructor <init>(Labsw;Lfnao;Leqvv;)V
    .locals 0

    iput-object p2, p0, Labss;->c:Lfnao;

    iput-object p3, p0, Labss;->a:Leqvv;

    iput-object p1, p0, Labss;->b:Labsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 4

    iget-object v0, p0, Labss;->a:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-object v2, p0, Labss;->c:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lacsn;

    sget-object v3, Lacsn;->a:Lacsn;

    iput-wide v0, v2, Lacsn;->e:J

    iget-object v0, p0, Labss;->b:Labsw;

    iget-object p0, p0, Labss;->c:Lfnao;

    invoke-virtual {v0, p0}, Labsw;->e(Lfnao;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Labss;->c:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lacsn;

    sget-object v0, Lacsn;->a:Lacsn;

    const/4 v0, 0x5

    invoke-static {v0}, Lacsm;->a(I)I

    move-result v0

    iput v0, p1, Lacsn;->c:I

    invoke-direct {p0}, Labss;->c()V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Labav;

    invoke-direct {p0}, Labss;->c()V

    return-void
.end method

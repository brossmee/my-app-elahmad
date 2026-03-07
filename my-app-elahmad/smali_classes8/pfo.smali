.class final Lpfo;
.super Ljava/lang/Object;

# interfaces
.implements Lorb;


# instance fields
.field private final a:Lopm;


# direct methods
.method public constructor <init>(Lopm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lpfo;->a:Lopm;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x17f

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "[SyncOperation] Failed syncing context data for account: %s"

    iget-object p0, p0, Lpfo;->a:Lopm;

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object p0

    invoke-static {}, Lfwxd;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lpfn;->h(J)V

    return-void
.end method

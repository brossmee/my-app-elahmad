.class final Lafzh;
.super Landroid/app/backup/BackupManagerMonitor;


# instance fields
.field final synthetic a:Lafzi;


# direct methods
.method public constructor <init>(Lafzi;)V
    .locals 0

    iput-object p1, p0, Lafzh;->a:Lafzi;

    invoke-direct {p0}, Landroid/app/backup/BackupManagerMonitor;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/os/Bundle;)V
    .locals 4

    sget-object v0, Lafzi;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Backup monitor event"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Laere;->b(Landroid/os/Bundle;)Lfrev;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    if-nez v0, :cond_0

    sget-object p0, Lafzn;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Error logging monitor event"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lafzh;->a:Lafzi;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfrev;

    iget-object v1, p1, Lfrev;->f:Ljava/lang/String;

    iget p1, p1, Lfrev;->b:I

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    const-string v1, "MISC_MONITOR_EVENTS"

    :cond_1
    iget-object p0, p0, Lafzi;->f:Lafzn;

    invoke-virtual {p0, v1}, Lafzn;->a(Ljava/lang/String;)Lafzm;

    move-result-object p1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfrev;

    iget v3, v2, Lfrev;->b:I

    and-int/lit8 v3, v3, -0x9

    iput v3, v2, Lfrev;->b:I

    sget-object v3, Lfrev;->a:Lfrev;

    iget-object v3, v3, Lfrev;->f:Ljava/lang/String;

    iput-object v3, v2, Lfrev;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrev;

    iget-object v2, p1, Lafzm;->b:Ljava/util/List;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p1, Lafzm;->b:Ljava/util/List;

    :cond_3
    iget-object v2, p1, Lafzm;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lafzn;->b:Ljava/util/Map;

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

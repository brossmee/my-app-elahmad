.class final Lajzr;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lajzv;

.field final synthetic b:Lamau;

.field final synthetic c:Lfbeq;


# direct methods
.method public constructor <init>(Lajzv;Lamau;Lfbeq;)V
    .locals 0

    iput-object p1, p0, Lajzr;->a:Lajzv;

    iput-object p2, p0, Lajzr;->b:Lamau;

    iput-object p3, p0, Lajzr;->c:Lfbeq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lajzr;->a:Lajzv;

    sget-object v2, Lbqqy;->a:Lgewm;

    sget-object v3, Lbovi;->b:Lbovv;

    new-instance v4, Lajri;

    iget-object v1, v1, Lajzv;->a:Lajri;

    invoke-direct {v4, v1, v2, v3}, Lajri;-><init>(Lajri;Lgewm;Ljava/lang/Object;)V

    sget-object v1, Lajri;->d:Lgfaj;

    if-nez v1, :cond_0

    sget-object v6, Lgfah;->a:Lgfah;

    sget-object v1, Lfbeq;->a:Lfbeq;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v8, Lgfug;

    invoke-direct {v8, v1}, Lgfug;-><init>(Lfncn;)V

    sget-object v1, Lfber;->a:Lfber;

    new-instance v9, Lgfug;

    invoke-direct {v9, v1}, Lgfug;-><init>(Lfncn;)V

    new-instance v1, Lgfaj;

    const-string v7, "google.internal.chrome.sync.entities.v1.SyncEntities/ListEntities"

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v1, Lajri;->d:Lgfaj;

    :cond_0
    iget-object v14, v0, Lajzr;->c:Lfbeq;

    iget-object v13, v0, Lajzr;->b:Lamau;

    iget-object v11, v4, Lajri;->h:Lammw;

    sget-object v12, Lajri;->d:Lgfaj;

    sget v0, Lajri;->a:I

    int-to-long v0, v0

    iget-object v2, v4, Lajri;->i:Lgewn;

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v15, v0

    move-object/from16 v18, v2

    invoke-virtual/range {v11 .. v18}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfber;

    return-object v0
.end method

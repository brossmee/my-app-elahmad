.class final Lajym;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lajzh;

.field final synthetic b:Lamau;

.field final synthetic c:Lfbfc;


# direct methods
.method public constructor <init>(Lajzh;Lamau;Lfbfc;)V
    .locals 0

    iput-object p1, p0, Lajym;->a:Lajzh;

    iput-object p2, p0, Lajym;->b:Lamau;

    iput-object p3, p0, Lajym;->c:Lfbfc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lbova;->b:Lbovv;

    const-string v2, "CD_INITIATOR_CATEGORY_0"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lajym;->a:Lajzh;

    iget-object v2, v2, Lajzh;->a:Lajrh;

    sget-object v3, Lbqqy;->a:Lgewm;

    new-instance v4, Lajrh;

    invoke-direct {v4, v2, v3, v1}, Lajrh;-><init>(Lajrh;Lgewm;Ljava/lang/Object;)V

    sget-object v1, Lajrh;->s:Lgfaj;

    if-nez v1, :cond_0

    sget-object v6, Lgfah;->a:Lgfah;

    sget-object v1, Lfbfc;->a:Lfbfc;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v8, Lgfug;

    invoke-direct {v8, v1}, Lgfug;-><init>(Lfncn;)V

    sget-object v1, Lfbgv;->a:Lfbgv;

    new-instance v9, Lgfug;

    invoke-direct {v9, v1}, Lgfug;-><init>(Lfncn;)V

    new-instance v1, Lgfaj;

    const-string v7, "google.internal.chrome.sync.passwords.v1.Passwords/CreateWebauthnCredential"

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v1, Lajrh;->s:Lgfaj;

    :cond_0
    iget-object v14, v0, Lajym;->c:Lfbfc;

    iget-object v13, v0, Lajym;->b:Lamau;

    iget-object v11, v4, Lajrh;->v:Lammw;

    sget-object v12, Lajrh;->s:Lgfaj;

    sget v0, Lajrh;->a:I

    int-to-long v0, v0

    iget-object v2, v4, Lajrh;->w:Lgewn;

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v15, v0

    move-object/from16 v18, v2

    invoke-virtual/range {v11 .. v18}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbgv;

    return-object v0
.end method

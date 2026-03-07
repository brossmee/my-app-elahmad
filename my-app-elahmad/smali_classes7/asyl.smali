.class public final Lasyl;
.super Lasyr;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lggmx;

.field public c:Lasxf;

.field public d:Lasyg;

.field public final e:Lasyt;

.field private final f:Landroid/content/Context;

.field private final g:Laseo;

.field private final h:Lasoa;

.field private final i:Lasay;

.field private final j:Lasdw;

.field private final k:Larwj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "OrchestrationDelegate"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasyl;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lasdw;Laseo;Lasoa;Lggmx;Lasay;Larwj;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v9, p1

    const-string v1, "applicationContext"

    invoke-static {v9, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lasyr;-><init>()V

    iput-object v9, v0, Lasyl;->f:Landroid/content/Context;

    move-object/from16 v10, p2

    iput-object v10, v0, Lasyl;->j:Lasdw;

    move-object/from16 v4, p3

    iput-object v4, v0, Lasyl;->g:Laseo;

    move-object/from16 v5, p4

    iput-object v5, v0, Lasyl;->h:Lasoa;

    move-object/from16 v1, p5

    iput-object v1, v0, Lasyl;->b:Lggmx;

    move-object/from16 v11, p6

    iput-object v11, v0, Lasyl;->i:Lasay;

    move-object/from16 v12, p7

    iput-object v12, v0, Lasyl;->k:Larwj;

    new-instance v1, Lasyt;

    invoke-direct {v1, p0}, Lasyt;-><init>(Lasyl;)V

    iput-object v1, v0, Lasyl;->e:Lasyt;

    new-instance v13, Lasxf;

    new-instance v6, Lasxh;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {v6, v1}, Lasxh;-><init>(Landroid/content/pm/PackageManager;)V

    new-instance v7, Lasxs;

    invoke-direct {v7, v9}, Lasxs;-><init>(Landroid/content/Context;)V

    invoke-static/range {p1 .. p1}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v8

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v8}, Lasxf;-><init>(Landroid/content/Context;Lasdw;Laseo;Lasoa;Lasxh;Lasxs;Lamvu;)V

    iput-object v13, v0, Lasyl;->c:Lasxf;

    new-instance v13, Lasyg;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v8

    new-instance v14, Lasxp;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    new-instance v4, Lasxi;

    invoke-static/range {p1 .. p1}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v1

    invoke-direct {v4, v9, v1}, Lasxi;-><init>(Landroid/content/Context;Lamvu;)V

    new-instance v5, Larsa;

    invoke-direct {v5, v9}, Larsa;-><init>(Landroid/content/Context;)V

    new-instance v6, Lasxl;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPackageName(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v9, v1}, Lasxl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v7, Lasxk;

    invoke-direct {v7, v9}, Lasxk;-><init>(Landroid/content/Context;)V

    move-object v1, v14

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lasxp;-><init>(Landroid/content/Context;Lampa;Lasxi;Larsa;Lasxl;Lasxk;)V

    new-instance v6, Lasxs;

    invoke-direct {v6, v9}, Lasxs;-><init>(Landroid/content/Context;)V

    move-object v1, v13

    move-object/from16 v3, p2

    move-object v4, v8

    move-object v5, v14

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lasyg;-><init>(Landroid/content/Context;Lasdw;Lampa;Lasxp;Lasxs;Lasay;Larwj;)V

    iput-object v13, v0, Lasyl;->d:Lasyg;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lasyx;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lasyj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lasyj;-><init>(Lasyl;Lasyx;Lggdk;)V

    iget-object p0, p0, Lasyl;->b:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final d()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

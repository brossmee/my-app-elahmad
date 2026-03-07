.class public final Lruw;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lruv;

.field public static final B:Lruv;

.field public static final C:Lruv;

.field public static final D:Lruv;

.field public static final E:Lruv;

.field public static final F:Lruv;

.field public static final G:Lruv;

.field public static final H:Lruv;

.field public static final a:Lruv;

.field public static final b:Lruv;

.field public static final c:Lruv;

.field public static final d:Lruv;

.field public static final e:Lruv;

.field public static final f:Lruv;

.field public static final g:Lruv;

.field public static final h:Lruv;

.field public static final i:Lruv;

.field public static final j:Lruv;

.field public static final k:Lruv;

.field public static final l:Lruv;

.field public static final m:Lruv;

.field public static final n:Lruv;

.field public static final o:Lruv;

.field public static final p:Lruv;

.field public static final q:Lruv;

.field public static final r:Lruv;

.field public static final s:Lruv;

.field public static final t:Lruv;

.field public static final u:Lruv;

.field public static final v:Lruv;

.field public static final w:Lruv;

.field public static final x:Lruv;

.field public static final y:Lruv;

.field public static final z:Lruv;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lrtn;

    invoke-direct {v1}, Lrtn;-><init>()V

    new-instance v2, Lruv;

    invoke-direct {v2, v0, v1}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v2, Lruw;->a:Lruv;

    new-instance v0, Lrtx;

    invoke-direct {v0}, Lrtx;-><init>()V

    new-instance v1, Lruv;

    const-string v2, "GAv4-SVC"

    invoke-direct {v1, v2, v0}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v1, Lruw;->b:Lruv;

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lrue;

    invoke-direct {v1}, Lrue;-><init>()V

    new-instance v2, Lruv;

    invoke-direct {v2, v0, v1}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v2, Lruw;->c:Lruv;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lruj;

    invoke-direct {v1}, Lruj;-><init>()V

    new-instance v2, Lruv;

    invoke-direct {v2, v0, v1}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v2, Lruw;->d:Lruv;

    const/16 v0, 0x4e20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lruk;

    invoke-direct {v1}, Lruk;-><init>()V

    new-instance v2, Lruv;

    invoke-direct {v2, v0, v1}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v2, Lruw;->e:Lruv;

    const-wide/32 v0, 0x1b7740

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lrum;

    invoke-direct {v2}, Lrum;-><init>()V

    new-instance v3, Lruv;

    invoke-direct {v3, v1, v2}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v3, Lruw;->f:Lruv;

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lrun;

    invoke-direct {v2}, Lrun;-><init>()V

    new-instance v3, Lruv;

    invoke-direct {v3, v1, v2}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v3, Lruw;->g:Lruv;

    const-wide/32 v2, 0x6ddd00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lrul;

    invoke-direct {v3}, Lrul;-><init>()V

    new-instance v4, Lruv;

    invoke-direct {v4, v2, v3}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v4, Lruw;->h:Lruv;

    const-wide/32 v2, 0x1ee6280

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lruo;

    invoke-direct {v3}, Lruo;-><init>()V

    new-instance v4, Lruv;

    invoke-direct {v4, v2, v3}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v4, Lruw;->i:Lruv;

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lrup;

    invoke-direct {v3}, Lrup;-><init>()V

    new-instance v4, Lruv;

    invoke-direct {v4, v2, v3}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v4, Lruw;->j:Lruv;

    new-instance v3, Lruq;

    invoke-direct {v3}, Lruq;-><init>()V

    new-instance v4, Lruv;

    invoke-direct {v4, v2, v3}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v4, Lruw;->k:Lruv;

    new-instance v2, Lrur;

    invoke-direct {v2}, Lrur;-><init>()V

    new-instance v3, Lruv;

    const-string v4, "http://www.google-analytics.com"

    invoke-direct {v3, v4, v2}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v3, Lruw;->l:Lruv;

    new-instance v2, Lrus;

    invoke-direct {v2}, Lrus;-><init>()V

    new-instance v3, Lruv;

    const-string v4, "https://ssl.google-analytics.com"

    invoke-direct {v3, v4, v2}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v3, Lruw;->m:Lruv;

    new-instance v2, Lrut;

    invoke-direct {v2}, Lrut;-><init>()V

    new-instance v3, Lruv;

    const-string v4, "/collect"

    invoke-direct {v3, v4, v2}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v3, Lruw;->n:Lruv;

    new-instance v2, Lrtm;

    invoke-direct {v2}, Lrtm;-><init>()V

    new-instance v3, Lruv;

    const-string v4, "/batch"

    invoke-direct {v3, v4, v2}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v3, Lruw;->o:Lruv;

    const/16 v2, 0x7f4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lrto;

    invoke-direct {v3}, Lrto;-><init>()V

    new-instance v4, Lruv;

    invoke-direct {v4, v2, v3}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v4, Lruw;->p:Lruv;

    new-instance v2, Lrtp;

    invoke-direct {v2}, Lrtp;-><init>()V

    new-instance v3, Lruv;

    const-string v4, "BATCH_BY_COUNT"

    invoke-direct {v3, v4, v2}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v3, Lruw;->q:Lruv;

    new-instance v2, Lrtq;

    invoke-direct {v2}, Lrtq;-><init>()V

    new-instance v3, Lruv;

    const-string v4, "GZIP"

    invoke-direct {v3, v4, v2}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v3, Lruw;->r:Lruv;

    const/16 v2, 0x2000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lrtr;

    invoke-direct {v3}, Lrtr;-><init>()V

    new-instance v4, Lruv;

    invoke-direct {v4, v2, v3}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v4, Lruw;->s:Lruv;

    new-instance v3, Lrts;

    invoke-direct {v3}, Lrts;-><init>()V

    new-instance v4, Lruv;

    invoke-direct {v4, v2, v3}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v4, Lruw;->t:Lruv;

    new-instance v3, Lrtt;

    invoke-direct {v3}, Lrtt;-><init>()V

    new-instance v4, Lruv;

    invoke-direct {v4, v2, v3}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v4, Lruw;->u:Lruv;

    new-instance v2, Lrtu;

    invoke-direct {v2}, Lrtu;-><init>()V

    new-instance v3, Lruv;

    const-string v4, "404,502"

    invoke-direct {v3, v4, v2}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v3, Lruw;->v:Lruv;

    const/16 v2, 0xe10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lrtv;

    invoke-direct {v3}, Lrtv;-><init>()V

    new-instance v4, Lruv;

    invoke-direct {v4, v2, v3}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v4, Lruw;->w:Lruv;

    const-wide/32 v2, 0x5265c00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lrtw;

    invoke-direct {v3}, Lrtw;-><init>()V

    new-instance v4, Lruv;

    invoke-direct {v4, v2, v3}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v4, Lruw;->x:Lruv;

    const v3, 0xea60

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lrty;

    invoke-direct {v4}, Lrty;-><init>()V

    new-instance v5, Lruv;

    invoke-direct {v5, v3, v4}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v5, Lruw;->y:Lruv;

    const v3, 0xee48

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lrtz;

    invoke-direct {v4}, Lrtz;-><init>()V

    new-instance v5, Lruv;

    invoke-direct {v5, v3, v4}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v5, Lruw;->z:Lruv;

    new-instance v3, Lrua;

    invoke-direct {v3}, Lrua;-><init>()V

    new-instance v4, Lruv;

    invoke-direct {v4, v2, v3}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v4, Lruw;->A:Lruv;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lrub;

    invoke-direct {v4}, Lrub;-><init>()V

    new-instance v5, Lruv;

    invoke-direct {v5, v3, v4}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v5, Lruw;->B:Lruv;

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lruc;

    invoke-direct {v5}, Lruc;-><init>()V

    new-instance v6, Lruv;

    invoke-direct {v6, v4, v5}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v6, Lruw;->C:Lruv;

    new-instance v4, Lrud;

    invoke-direct {v4}, Lrud;-><init>()V

    new-instance v5, Lruv;

    invoke-direct {v5, v1, v4}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v5, Lruw;->D:Lruv;

    new-instance v4, Lruf;

    invoke-direct {v4}, Lruf;-><init>()V

    new-instance v5, Lruv;

    invoke-direct {v5, v0, v4}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v5, Lruw;->E:Lruv;

    new-instance v0, Lrug;

    invoke-direct {v0}, Lrug;-><init>()V

    new-instance v4, Lruv;

    invoke-direct {v4, v2, v0}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v4, Lruw;->F:Lruv;

    new-instance v0, Lruh;

    invoke-direct {v0}, Lruh;-><init>()V

    new-instance v2, Lruv;

    invoke-direct {v2, v1, v0}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v2, Lruw;->G:Lruv;

    new-instance v0, Lrui;

    invoke-direct {v0}, Lrui;-><init>()V

    new-instance v1, Lruv;

    invoke-direct {v1, v3, v0}, Lruv;-><init>(Ljava/lang/Object;Lruu;)V

    sput-object v1, Lruw;->H:Lruv;

    return-void
.end method

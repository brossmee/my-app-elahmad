.class public final Laqip;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ljava/util/HashSet;

.field public final c:Laqjn;

.field public final d:Laqlf;

.field public final e:Laqkt;

.field public final f:Laqjc;

.field public final g:Laqkq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ChecksRunner"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laqip;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laqjn;Laqlf;Laqkt;Laqjc;Laqkq;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lerpo;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Laqip;->b:Ljava/util/HashSet;

    iput-object p1, p0, Laqip;->c:Laqjn;

    iput-object p2, p0, Laqip;->d:Laqlf;

    iput-object p3, p0, Laqip;->e:Laqkt;

    iput-object p4, p0, Laqip;->f:Laqjc;

    iput-object p5, p0, Laqip;->g:Laqkq;

    return-void
.end method

.method public static b(Ldmgz;Ljava/lang/String;)Ldmgz;
    .locals 1

    new-instance v0, Laqii;

    invoke-direct {v0, p1}, Laqii;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 2

    iget-object v0, p0, Laqip;->f:Laqjc;

    invoke-virtual {v0}, Laqjc;->a()Ldmgz;

    move-result-object v0

    new-instance v1, Laqio;

    invoke-direct {v1, p0}, Laqio;-><init>(Laqip;)V

    invoke-virtual {v0, v1}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

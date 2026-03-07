.class public final Larpt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lggfj;

.field public final d:Lnhm;

.field public final e:Lggad;

.field public final f:Lggad;

.field public final g:Lggad;

.field private final h:Larqe;

.field private final i:Lggmx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\((?:eng-)?(\\d+)-(.+?)[-)$]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Larpt;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lggfj;Larqe;Lnhm;Lggmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larpt;->b:Landroid/content/Context;

    iput-object p2, p0, Larpt;->c:Lggfj;

    iput-object p3, p0, Larpt;->h:Larqe;

    iput-object p4, p0, Larpt;->d:Lnhm;

    iput-object p5, p0, Larpt;->i:Lggmx;

    new-instance p1, Larpp;

    invoke-direct {p1, p0}, Larpp;-><init>(Larpt;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larpt;->e:Lggad;

    new-instance p1, Larps;

    invoke-direct {p1, p0}, Larps;-><init>(Larpt;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larpt;->f:Lggad;

    sget-object p1, Larpq;->a:Larpq;

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larpt;->g:Lggad;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Larpx;Larpv;)V
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "correlationData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Larpt;->i:Lggmx;

    if-eqz v0, :cond_0

    new-instance v7, Larpr;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Larpr;-><init>(Larpt;Ljava/lang/Object;Larpx;Larpv;Lggdk;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v7, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Larpt;->b(Ljava/lang/Object;Larpx;Larpv;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Larpx;Larpv;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "correlationData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Larpt;->h:Larqe;

    invoke-interface {v0}, Larqe;->a()Ldmgz;

    move-result-object v0

    new-instance v1, Larph;

    invoke-direct {v1, p0, p1, p2, p3}, Larph;-><init>(Larpt;Ljava/lang/Object;Larpx;Larpv;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    new-instance p0, Larpi;

    invoke-direct {p0}, Larpi;-><init>()V

    invoke-virtual {v0, p0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

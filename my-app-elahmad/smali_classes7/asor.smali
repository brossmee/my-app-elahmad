.class public final Lasor;
.super Lasrq;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lasay;

.field public final d:Lggmx;

.field public final e:Lggmx;

.field public final f:Ljava/util/Set;

.field public g:Lassg;

.field public h:Lasbt;

.field public i:Lasyr;

.field public j:Lassh;

.field public k:Lasek;

.field public l:Lasux;

.field public m:Lasul;

.field public final n:Lasdw;

.field public final o:Larwj;

.field public final p:Laszr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ApiGatewayLd"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasor;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lasay;Lasdw;Larwj;Lggmx;Lggmx;)V
    .locals 0

    invoke-direct {p0}, Lasrq;-><init>()V

    iput-object p1, p0, Lasor;->b:Landroid/content/Context;

    iput-object p2, p0, Lasor;->c:Lasay;

    iput-object p3, p0, Lasor;->n:Lasdw;

    iput-object p4, p0, Lasor;->o:Larwj;

    iput-object p5, p0, Lasor;->d:Lggmx;

    iput-object p6, p0, Lasor;->e:Lggmx;

    new-instance p1, Laszr;

    invoke-direct {p1, p0}, Laszr;-><init>(Lasor;)V

    iput-object p1, p0, Lasor;->p:Laszr;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lasor;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/String;Laszv;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasor;->p:Laszr;

    invoke-virtual {p0, p1, p2}, Laszr;->h(Ljava/lang/String;Laszv;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

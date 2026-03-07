.class final Lctk;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfib;

.field public b:Lfhh;

.field public c:Lfbn$a;

.field public d:Lezf;

.field public e:Ljava/lang/Object;

.field public f:J


# direct methods
.method public constructor <init>(Lfib;Lfhh;Lfbn$a;Lezf;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctk;->a:Lfib;

    iput-object p2, p0, Lctk;->b:Lfhh;

    iput-object p3, p0, Lctk;->c:Lfbn$a;

    iput-object p4, p0, Lctk;->d:Lezf;

    iput-object p5, p0, Lctk;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lctk;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lctk;->f:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lctk;->d:Lezf;

    iget-object v1, p0, Lctk;->b:Lfhh;

    iget-object p0, p0, Lctk;->c:Lfbn$a;

    invoke-static {v0, v1, p0}, Lcsm;->b(Lezf;Lfhh;Lfbn$a;)J

    move-result-wide v0

    return-wide v0
.end method

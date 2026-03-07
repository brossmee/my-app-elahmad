.class final Larxm;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Larxo;

.field final synthetic b:Lasbb;

.field final synthetic c:Larxw;


# direct methods
.method public constructor <init>(Larxo;Lasbb;Larxw;)V
    .locals 0

    iput-object p1, p0, Larxm;->a:Larxo;

    iput-object p2, p0, Larxm;->b:Lasbb;

    iput-object p3, p0, Larxm;->c:Larxw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Larxm;->b:Lasbb;

    iget-object v2, v0, Lasbb;->a:Larpx;

    iget-object v3, v0, Lasbb;->b:Larpv;

    iget-object v0, p0, Larxm;->a:Larxo;

    iget-object v4, v0, Larxo;->b:Larvb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v0, Larva;

    iget-object p0, p0, Larxm;->c:Larxw;

    iget-wide v7, p0, Larxw;->b:J

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Larva;-><init>(Larpx;Larpv;Larvb;JJ)V

    return-object v0
.end method

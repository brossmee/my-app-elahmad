.class public final Larop;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leftn;

.field public final b:Leqwa;

.field public final c:Leqwa;

.field public final d:Leqwa;

.field public final e:Leqwa;

.field public final f:Leqwa;

.field public final g:Leqwa;

.field public final h:Leqwa;

.field public final i:Leqwa;

.field public final j:Leqwa;

.field public final k:Leqwa;

.field public final l:Leqwa;

.field public final m:Leqwa;

.field public final n:Leqwa;

.field public final o:Leqwa;

.field public final p:Leqwa;

.field public final q:Leqwa;

.field private final r:Leftm;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Larnz;

    invoke-direct {v0, p0}, Larnz;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->b:Leqwa;

    new-instance v0, Larom;

    invoke-direct {v0, p0}, Larom;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->c:Leqwa;

    new-instance v0, Laron;

    invoke-direct {v0, p0}, Laron;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->d:Leqwa;

    new-instance v0, Laroo;

    invoke-direct {v0, p0}, Laroo;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->e:Leqwa;

    new-instance v0, Laroa;

    invoke-direct {v0, p0}, Laroa;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->f:Leqwa;

    new-instance v0, Larob;

    invoke-direct {v0, p0}, Larob;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->g:Leqwa;

    new-instance v0, Laroc;

    invoke-direct {v0, p0}, Laroc;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->h:Leqwa;

    new-instance v0, Larod;

    invoke-direct {v0, p0}, Larod;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->i:Leqwa;

    new-instance v0, Laroe;

    invoke-direct {v0, p0}, Laroe;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->j:Leqwa;

    new-instance v0, Larof;

    invoke-direct {v0, p0}, Larof;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->k:Leqwa;

    new-instance v0, Larog;

    invoke-direct {v0, p0}, Larog;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->l:Leqwa;

    new-instance v0, Laroh;

    invoke-direct {v0, p0}, Laroh;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->m:Leqwa;

    new-instance v0, Laroi;

    invoke-direct {v0, p0}, Laroi;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->n:Leqwa;

    new-instance v0, Laroj;

    invoke-direct {v0, p0}, Laroj;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->o:Leqwa;

    new-instance v0, Larok;

    invoke-direct {v0, p0}, Larok;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->p:Leqwa;

    new-instance v0, Larol;

    invoke-direct {v0, p0}, Larol;-><init>(Larop;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Larop;->q:Leqwa;

    const-string v0, "gmscore_droidguard"

    invoke-static {v0}, Leftn;->c(Ljava/lang/String;)Leftn;

    move-result-object v0

    iput-object v0, p0, Larop;->a:Leftn;

    iget-object v1, v0, Leftn;->a:Leftm;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Leftr;->a(Lefto;Ljava/util/concurrent/ScheduledExecutorService;Leftn;Landroid/app/Application;)Leftr;

    move-result-object p1

    iput-object p1, p0, Larop;->r:Leftm;

    return-void

    :cond_0
    iput-object v1, p0, Larop;->r:Leftm;

    check-cast v1, Leftr;

    iput-object p2, v1, Leftr;->b:Lefto;

    return-void
.end method

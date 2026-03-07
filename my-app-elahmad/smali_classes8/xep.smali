.class public final Lxep;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leftn;

.field public final b:Leqwa;

.field public final c:Leqwa;

.field public final d:Leqwa;

.field public final e:Leqwa;

.field public final f:Leqwa;

.field public final g:Leqwa;

.field private final h:Leftm;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxeh;

    invoke-direct {v0, p0}, Lxeh;-><init>(Lxep;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lxep;->b:Leqwa;

    new-instance v0, Lxei;

    invoke-direct {v0, p0}, Lxei;-><init>(Lxep;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    new-instance v0, Lxej;

    invoke-direct {v0, p0}, Lxej;-><init>(Lxep;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    new-instance v0, Lxek;

    invoke-direct {v0, p0}, Lxek;-><init>(Lxep;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lxep;->c:Leqwa;

    new-instance v0, Lxel;

    invoke-direct {v0, p0}, Lxel;-><init>(Lxep;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lxep;->d:Leqwa;

    new-instance v0, Lxem;

    invoke-direct {v0, p0}, Lxem;-><init>(Lxep;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lxep;->e:Leqwa;

    new-instance v0, Lxen;

    invoke-direct {v0, p0}, Lxen;-><init>(Lxep;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lxep;->f:Leqwa;

    new-instance v0, Lxeo;

    invoke-direct {v0, p0}, Lxeo;-><init>(Lxep;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lxep;->g:Leqwa;

    const-string v0, "gmscore_auth_account"

    invoke-static {v0}, Leftn;->c(Ljava/lang/String;)Leftn;

    move-result-object v0

    iput-object v0, p0, Lxep;->a:Leftn;

    iget-object v1, v0, Leftn;->a:Leftm;

    if-nez v1, :cond_0

    invoke-static {p2, p1, v0, p3}, Leftr;->a(Lefto;Ljava/util/concurrent/ScheduledExecutorService;Leftn;Landroid/app/Application;)Leftr;

    move-result-object p1

    iput-object p1, p0, Lxep;->h:Leftm;

    return-void

    :cond_0
    iput-object v1, p0, Lxep;->h:Leftm;

    check-cast v1, Leftr;

    iput-object p2, v1, Leftr;->b:Lefto;

    return-void
.end method

.class public final Ldxl;
.super Ldwd$c;

# interfaces
.implements Ldxj;
.implements Leox;
.implements Ldxi;


# instance fields
.field public a:Lggfj;

.field private final b:Ldxn;

.field private c:Z


# direct methods
.method public constructor <init>(Ldxn;Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Ldxl;->b:Ldxn;

    iput-object p2, p0, Ldxl;->a:Lggfj;

    iput-object p0, p1, Ldxn;->a:Ldxi;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lems;->e(Lemr;I)Leop;

    move-result-object p0

    iget-wide v0, p0, Lelj;->c:J

    invoke-static {v0, v1}, Lfia;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldxl;->c:Z

    iget-object v0, p0, Ldxl;->b:Ldxn;

    invoke-virtual {v0}, Ldxn;->q()V

    invoke-static {p0}, Lena;->a(Lemz;)V

    return-void
.end method

.method public final dO(Leeg;)V
    .locals 2

    iget-boolean v0, p0, Ldxl;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ldxl;->b:Ldxn;

    invoke-virtual {v0}, Ldxn;->q()V

    new-instance v1, Ldxk;

    invoke-direct {v1, p0, v0}, Ldxk;-><init>(Ldxl;Ldxn;)V

    invoke-static {p0, v1}, Leoy;->a(Ldwd$c;Lggey;)V

    iget-object v0, v0, Ldxn;->b:Ldxt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldxl;->c:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Ldxl;->b:Ldxn;

    iget-object p0, p0, Ldxn;->b:Ldxt;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Ldxt;->a:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final dP()V
    .locals 0

    invoke-virtual {p0}, Ldxl;->c()V

    return-void
.end method

.method public final dW()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Ldxl;->c()V

    return-void
.end method

.method public final o()Lfhh;
    .locals 0

    invoke-static {p0}, Lems;->g(Lemr;)Lfhh;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lfib;
    .locals 0

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    iget-object p0, p0, Lenp;->m:Lfib;

    return-object p0
.end method

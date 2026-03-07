.class public final Leph;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldvi;

.field public final b:Lggfj;

.field private final c:Lggfj;

.field private final d:Lggfj;

.field private final e:Lggfj;

.field private final f:Lggfj;

.field private final g:Lggfj;

.field private final h:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldvi;

    invoke-direct {v0, p1}, Ldvi;-><init>(Lggfj;)V

    iput-object v0, p0, Leph;->a:Ldvi;

    sget-object p1, Leph$5;->a:Leph$5;

    iput-object p1, p0, Leph;->c:Lggfj;

    sget-object p1, Leph$6;->a:Leph$6;

    iput-object p1, p0, Leph;->d:Lggfj;

    sget-object p1, Leph$7;->a:Leph$7;

    iput-object p1, p0, Leph;->b:Lggfj;

    sget-object p1, Leph$1;->a:Leph$1;

    iput-object p1, p0, Leph;->e:Lggfj;

    sget-object p1, Leph$2;->a:Leph$2;

    iput-object p1, p0, Leph;->f:Lggfj;

    sget-object p1, Leph$3;->a:Leph$3;

    iput-object p1, p0, Leph;->g:Lggfj;

    sget-object p1, Leph$4;->a:Leph$4;

    iput-object p1, p0, Leph;->h:Lggfj;

    return-void
.end method


# virtual methods
.method public final a(Lenp;ZLggey;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lenp;->f:Lenp;

    if-eqz p2, :cond_0

    iget-object p2, p0, Leph;->g:Lggfj;

    invoke-virtual {p0, p1, p2, p3}, Leph;->d(Lepf;Lggfj;Lggey;)V

    return-void

    :cond_0
    iget-object p2, p0, Leph;->f:Lggfj;

    invoke-virtual {p0, p1, p2, p3}, Leph;->d(Lepf;Lggfj;Lggey;)V

    return-void
.end method

.method public final b(Lenp;ZLggey;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lenp;->f:Lenp;

    if-eqz p2, :cond_0

    iget-object p2, p0, Leph;->h:Lggfj;

    invoke-virtual {p0, p1, p2, p3}, Leph;->d(Lepf;Lggfj;Lggey;)V

    return-void

    :cond_0
    iget-object p2, p0, Leph;->e:Lggfj;

    invoke-virtual {p0, p1, p2, p3}, Leph;->d(Lepf;Lggfj;Lggey;)V

    return-void
.end method

.method public final c(Lenp;ZLggey;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lenp;->f:Lenp;

    if-eqz p2, :cond_0

    iget-object p2, p0, Leph;->c:Lggfj;

    invoke-virtual {p0, p1, p2, p3}, Leph;->d(Lepf;Lggfj;Lggey;)V

    return-void

    :cond_0
    iget-object p2, p0, Leph;->d:Lggfj;

    invoke-virtual {p0, p1, p2, p3}, Leph;->d(Lepf;Lggfj;Lggey;)V

    return-void
.end method

.method public final d(Lepf;Lggfj;Lggey;)V
    .locals 0

    iget-object p0, p0, Leph;->a:Ldvi;

    invoke-virtual {p0, p1, p2, p3}, Ldvi;->c(Ljava/lang/Object;Lggfj;Lggey;)V

    return-void
.end method

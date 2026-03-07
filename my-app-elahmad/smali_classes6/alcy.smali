.class public Lalcy;
.super Ljava/lang/Object;

# interfaces
.implements Laldd;
.implements Ldiln;


# instance fields
.field public final A:Lalea;

.field public final B:Landroid/os/Looper;

.field public final C:I

.field public final D:Laldc;

.field public final E:Lalgq;

.field private final a:Lalia;

.field public final v:Landroid/content/Context;

.field public final w:Ljava/lang/String;

.field public final x:Lamyx;

.field public final y:Lalcn;

.field public final z:Lalck;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    sget-object v3, Lcjkc;->a:Lalcn;

    sget-object v4, Lalck;->s:Lalci;

    sget-object v5, Lalcx;->a:Lalcx;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lalcy;-><init>(Landroid/content/Context;Landroid/app/Activity;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lalcn;Lalck;Lalia;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lalcw;

    invoke-direct {v0}, Lalcw;-><init>()V

    iput-object p4, v0, Lalcw;->a:Lalia;

    invoke-virtual {p1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-virtual {v0, p4}, Lalcw;->b(Landroid/os/Looper;)V

    invoke-virtual {v0}, Lalcw;->a()Lalcx;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lalcy;-><init>(Landroid/content/Context;Landroid/app/Activity;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lrxz;->a:Lalcn;

    const/4 v1, 0x0

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laefd;)V
    .locals 3

    sget-object v0, Laefc;->a:Lalcn;

    new-instance v1, Lalcw;

    invoke-direct {v1}, Lalcw;-><init>()V

    new-instance v2, Laldz;

    invoke-direct {v2}, Laldz;-><init>()V

    iput-object v2, v1, Lalcw;->a:Lalia;

    invoke-virtual {v1}, Lalcw;->a()Lalcx;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    iget-object p0, p0, Lalcy;->w:Ljava/lang/String;

    invoke-virtual {p2, p0}, Laefd;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laefd;[B)V
    .locals 2

    sget-object p3, Laefc;->a:Lalcn;

    new-instance v0, Lalcw;

    invoke-direct {v0}, Lalcw;-><init>()V

    new-instance v1, Laldz;

    invoke-direct {v1}, Laldz;-><init>()V

    iput-object v1, v0, Lalcw;->a:Lalia;

    invoke-virtual {v0}, Lalcw;->a()Lalcx;

    move-result-object v0

    invoke-direct {p0, p1, p3, p2, v0}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    iget-object p0, p0, Lalcy;->w:Ljava/lang/String;

    invoke-virtual {p2, p0}, Laefd;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laefd;[C)V
    .locals 2

    sget-object p3, Laefc;->a:Lalcn;

    new-instance v0, Lalcw;

    invoke-direct {v0}, Lalcw;-><init>()V

    new-instance v1, Laldz;

    invoke-direct {v1}, Laldz;-><init>()V

    iput-object v1, v0, Lalcw;->a:Lalia;

    invoke-virtual {v0}, Lalcw;->a()Lalcx;

    move-result-object v0

    invoke-direct {p0, p1, p3, p2, v0}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    iget-object p0, p0, Lalcy;->w:Ljava/lang/String;

    invoke-virtual {p2, p0}, Laefd;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laefd;[I)V
    .locals 2

    sget-object p3, Laefc;->a:Lalcn;

    new-instance v0, Lalcw;

    invoke-direct {v0}, Lalcw;-><init>()V

    new-instance v1, Laldz;

    invoke-direct {v1}, Laldz;-><init>()V

    iput-object v1, v0, Lalcw;->a:Lalia;

    invoke-virtual {v0}, Lalcw;->a()Lalcx;

    move-result-object v0

    invoke-direct {p0, p1, p3, p2, v0}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    iget-object p0, p0, Lalcy;->w:Ljava/lang/String;

    invoke-virtual {p2, p0}, Laefd;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laefd;[S)V
    .locals 2

    sget-object p3, Laefc;->a:Lalcn;

    new-instance v0, Lalcw;

    invoke-direct {v0}, Lalcw;-><init>()V

    new-instance v1, Laldz;

    invoke-direct {v1}, Laldz;-><init>()V

    iput-object v1, v0, Lalcw;->a:Lalia;

    invoke-virtual {v0}, Lalcw;->a()Lalcx;

    move-result-object v0

    invoke-direct {p0, p1, p3, p2, v0}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    iget-object p0, p0, Lalcy;->w:Ljava/lang/String;

    invoke-virtual {p2, p0}, Laefd;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajmn;)V
    .locals 2

    sget-object v0, Lakez;->a:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajmn;[B)V
    .locals 1

    sget-object p3, Lakez;->a:Lalcn;

    sget-object v0, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p3, p2, v0}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lalcy;-><init>(Landroid/content/Context;Landroid/app/Activity;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lalcn;Lalck;Lalia;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lalcw;

    invoke-direct {v0}, Lalcw;-><init>()V

    iput-object p4, v0, Lalcw;->a:Lalia;

    invoke-virtual {v0}, Lalcw;->a()Lalcx;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lalcx;)V
    .locals 2

    sget-object v0, Ldrmw;->a:Lalcn;

    sget-object v1, Ldrmv;->a:Ldrmv;

    invoke-direct {p0, p1, v0, v1, p2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lalcx;[B)V
    .locals 1

    sget-object p3, Ldrmw;->a:Lalcn;

    sget-object v0, Ldrmv;->a:Ldrmv;

    invoke-direct {p0, p1, p3, v0, p2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lalcx;[C)V
    .locals 1

    sget-object p3, Ldrmw;->a:Lalcn;

    sget-object v0, Ldrmv;->a:Ldrmv;

    invoke-direct {p0, p1, p3, v0, p2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lalcx;[S)V
    .locals 1

    sget-object p3, Ldrmw;->a:Lalcn;

    sget-object v0, Ldrmv;->a:Ldrmv;

    invoke-direct {p0, p1, p3, v0, p2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lalcn;Lalck;Lalcx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Api must not be null."

    invoke-static {p3, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lalcy;->v:Landroid/content/Context;

    invoke-static {p1}, Lalcy;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lalcy;->w:Ljava/lang/String;

    invoke-static {p1}, Lalcy;->d(Landroid/content/Context;)Lamyx;

    move-result-object p1

    iput-object p1, p0, Lalcy;->x:Lamyx;

    iput-object p3, p0, Lalcy;->y:Lalcn;

    iput-object p4, p0, Lalcy;->z:Lalck;

    iget-object p1, p5, Lalcx;->c:Landroid/os/Looper;

    iput-object p1, p0, Lalcy;->B:Landroid/os/Looper;

    new-instance p1, Lalea;

    invoke-direct {p1, p3, p4, v1}, Lalea;-><init>(Lalcn;Lalck;Ljava/lang/String;)V

    iput-object p1, p0, Lalcy;->A:Lalea;

    new-instance p3, Lalgr;

    invoke-direct {p3, p0}, Lalgr;-><init>(Lalcy;)V

    iput-object p3, p0, Lalcy;->D:Laldc;

    invoke-static {v0}, Lalgq;->d(Landroid/content/Context;)Lalgq;

    move-result-object p3

    iput-object p3, p0, Lalcy;->E:Lalgq;

    invoke-virtual {p3}, Lalgq;->a()I

    move-result p4

    iput p4, p0, Lalcy;->C:I

    iget-object p4, p5, Lalcx;->b:Lalia;

    iput-object p4, p0, Lalcy;->a:Lalia;

    if-eqz p2, :cond_0

    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_0

    invoke-static {p2, p3, p1}, Lalfg;->l(Landroid/app/Activity;Lalgq;Lalea;)V

    :cond_0
    invoke-virtual {p3, p0}, Lalgq;->i(Lalcy;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcymm;)V
    .locals 2

    sget-object v0, Lcymn;->a:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcymm;[B)V
    .locals 1

    sget-object p3, Lcymn;->a:Lalcn;

    sget-object v0, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p3, p2, v0}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcymm;[C)V
    .locals 1

    sget-object p3, Lcymn;->a:Lalcn;

    sget-object v0, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p3, p2, v0}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldpec;)V
    .locals 2

    sget-object v0, Ldped;->a:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldpzq;)V
    .locals 2

    sget-object v0, Ldpzr;->a:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltwg;)V
    .locals 2

    sget-object v0, Ltwe;->a:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lync;)V
    .locals 2

    sget-object v0, Lyna;->a:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 3

    sget-object p2, Lbrsi;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    new-instance v1, Lalcw;

    invoke-direct {v1}, Lalcw;-><init>()V

    new-instance v2, Laldz;

    invoke-direct {v2}, Laldz;-><init>()V

    iput-object v2, v1, Lalcw;->a:Lalia;

    invoke-virtual {v1}, Lalcw;->a()Lalcx;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[C)V
    .locals 2

    sget-object p2, Ldnhr;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[F)V
    .locals 2

    sget-object p2, Lbtle;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[I)V
    .locals 2

    sget-object p2, Ldhgd;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[S)V
    .locals 3

    sget-object p2, Lddeg;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    new-instance v1, Lalcw;

    invoke-direct {v1}, Lalcw;-><init>()V

    new-instance v2, Laldz;

    invoke-direct {v2}, Laldz;-><init>()V

    iput-object v2, v1, Lalcw;->a:Lalia;

    invoke-virtual {v1}, Lalcw;->a()Lalcx;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    sget-object p0, Lddev;->a:Lddev;

    if-nez p0, :cond_1

    const-class p0, Lddev;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lddev;->a:Lddev;

    if-nez p1, :cond_0

    new-instance p1, Lddev;

    invoke-direct {p1}, Lddev;-><init>()V

    sput-object p1, Lddev;->a:Lddev;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Z)V
    .locals 2

    sget-object p2, Ltiv;->a:Lalcn;

    sget-object v0, Lalci;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[B)V
    .locals 2

    sget-object p2, Lcjkc;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[C)V
    .locals 2

    sget-object p2, Laujk;->b:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lduij;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[F)V
    .locals 2

    sget-object p2, Lahmb;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[I)V
    .locals 2

    sget-object p2, Ldnhr;->b:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[S)V
    .locals 2

    sget-object p2, Ldbzm;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[Z)V
    .locals 2

    sget-object p2, Ldjfl;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[[B)V
    .locals 3

    sget-object p2, Lddeg;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    new-instance v1, Lalcw;

    invoke-direct {v1}, Lalcw;-><init>()V

    new-instance v2, Laldz;

    invoke-direct {v2}, Laldz;-><init>()V

    iput-object v2, v1, Lalcw;->a:Lalia;

    invoke-virtual {v1}, Lalcw;->a()Lalcx;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[[C)V
    .locals 2

    sget-object p2, Lbfzz;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[[F)V
    .locals 2

    sget-object p2, Lbrje;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[[I)V
    .locals 2

    sget-object p2, Lbsqe;->a:Lalcn;

    const/4 v0, 0x0

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[[S)V
    .locals 2

    sget-object p2, Lbrje;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[[Z)V
    .locals 3

    sget-object p2, Leykb;->a:Lalcn;

    sget-object v0, Lalck;->s:Lalci;

    new-instance v1, Lalcw;

    invoke-direct {v1}, Lalcw;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1, v2}, Lalcw;->b(Landroid/os/Looper;)V

    new-instance v2, Leyjf;

    invoke-direct {v2}, Leyjf;-><init>()V

    iput-object v2, v1, Lalcw;->a:Lalia;

    invoke-virtual {v1}, Lalcw;->a()Lalcx;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    invoke-static {p1}, Ledti;->f(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/Activity;Lalcn;Lalck;Lalcx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null chimeraActivity is not permitted."

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/chimera/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lalcy;->v:Landroid/content/Context;

    invoke-static {p1}, Lalcy;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lalcy;->w:Ljava/lang/String;

    invoke-static {p1}, Lalcy;->d(Landroid/content/Context;)Lamyx;

    move-result-object v2

    iput-object v2, p0, Lalcy;->x:Lamyx;

    iput-object p2, p0, Lalcy;->y:Lalcn;

    iput-object p3, p0, Lalcy;->z:Lalck;

    iget-object v2, p4, Lalcx;->c:Landroid/os/Looper;

    iput-object v2, p0, Lalcy;->B:Landroid/os/Looper;

    new-instance v2, Lalea;

    invoke-direct {v2, p2, p3, v1}, Lalea;-><init>(Lalcn;Lalck;Ljava/lang/String;)V

    iput-object v2, p0, Lalcy;->A:Lalea;

    new-instance p2, Lalgr;

    invoke-direct {p2, p0}, Lalgr;-><init>(Lalcy;)V

    iput-object p2, p0, Lalcy;->D:Laldc;

    invoke-static {v0}, Lalgq;->d(Landroid/content/Context;)Lalgq;

    move-result-object p2

    iput-object p2, p0, Lalcy;->E:Lalgq;

    invoke-virtual {p2}, Lalgq;->a()I

    move-result p3

    iput p3, p0, Lalcy;->C:I

    iget-object p3, p4, Lalcx;->b:Lalia;

    iput-object p3, p0, Lalcy;->a:Lalia;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_0

    invoke-static {p1}, Lalev;->b(Lcom/google/android/chimera/Activity;)Lalev;

    move-result-object p1

    invoke-static {p1, p2, v2}, Lalfg;->m(Lalhb;Lalgq;Lalea;)V

    :cond_0
    invoke-virtual {p2, p0}, Lalgq;->i(Lalcy;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/android/Activity;)V
    .locals 3

    sget-object v0, Lcjkc;->a:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Lcom/google/android/chimera/android/Activity;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/android/Activity;Lalcn;Lalck;Lalcx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null chimeraActivity is not permitted."

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/chimera/android/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lalcy;->v:Landroid/content/Context;

    invoke-static {p1}, Lalcy;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lalcy;->w:Ljava/lang/String;

    invoke-static {p1}, Lalcy;->d(Landroid/content/Context;)Lamyx;

    move-result-object v2

    iput-object v2, p0, Lalcy;->x:Lamyx;

    iput-object p2, p0, Lalcy;->y:Lalcn;

    iput-object p3, p0, Lalcy;->z:Lalck;

    iget-object v2, p4, Lalcx;->c:Landroid/os/Looper;

    iput-object v2, p0, Lalcy;->B:Landroid/os/Looper;

    new-instance v2, Lalea;

    invoke-direct {v2, p2, p3, v1}, Lalea;-><init>(Lalcn;Lalck;Ljava/lang/String;)V

    iput-object v2, p0, Lalcy;->A:Lalea;

    new-instance p2, Lalgr;

    invoke-direct {p2, p0}, Lalgr;-><init>(Lalcy;)V

    iput-object p2, p0, Lalcy;->D:Laldc;

    invoke-static {v0}, Lalgq;->d(Landroid/content/Context;)Lalgq;

    move-result-object p2

    iput-object p2, p0, Lalcy;->E:Lalgq;

    invoke-virtual {p2}, Lalgq;->a()I

    move-result p3

    iput p3, p0, Lalcy;->C:I

    iget-object p3, p4, Lalcx;->b:Lalia;

    iput-object p3, p0, Lalcy;->a:Lalia;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_0

    invoke-virtual {p1}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, p2, v2}, Lalfg;->l(Landroid/app/Activity;Lalgq;Lalea;)V

    :cond_0
    invoke-virtual {p2, p0}, Lalgq;->i(Lalcy;)V

    return-void
.end method

.method public static V(Landroid/app/Activity;)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lalcy;->W(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "gF_FeedbackClient"

    const-string v1, "Get screenshot failed!"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static W(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 9

    :try_start_0
    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v7, v2

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, p0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "gF_FeedbackClient"

    const-string v1, "Get screenshot failed!"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private final c(ILalig;)Ldmgz;
    .locals 4

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iget v1, p2, Lalig;->h:I

    iget-object v2, p0, Lalcy;->E:Lalgq;

    invoke-virtual {v2, v0, v1, p0}, Lalgq;->f(Ldmhd;ILalcy;)V

    iget-object v1, p0, Lalcy;->a:Lalia;

    new-instance v3, Laldw;

    invoke-direct {v3, p1, p2, v0, v1}, Laldw;-><init>(ILalig;Ldmhd;Lalia;)V

    iget-object p1, v2, Lalgq;->n:Landroid/os/Handler;

    new-instance p2, Lalhn;

    iget-object v1, v2, Lalgq;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {p2, v3, v1, p0}, Lalhn;-><init>(Laldy;ILalcy;)V

    const/4 p0, 0x4

    invoke-virtual {p1, p0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0
.end method

.method public static cc(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.trustagent.StateApi.START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static cq(Lcom/google/android/gms/wearable/Channel;)V
    .locals 1

    const-string v0, "channel must not be null"

    invoke-static {p0, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private static final d(Landroid/content/Context;)Lamyx;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lamyx;

    invoke-virtual {p0}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    move-result-object p0

    invoke-direct {v0, p0}, Lamyx;-><init>(Landroid/content/AttributionSource;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final f(Lcom/google/android/gms/pay/SyncTransactionsRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzc;

    invoke-direct {v1, p1}, Lclzc;-><init>(Lcom/google/android/gms/pay/SyncTransactionsRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->I:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c28

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method private static g(I)Ljava/lang/String;
    .locals 1

    const-string v0, "dataChangedListenerKey_"

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final h(Ldrmm;[Landroid/content/IntentFilter;)Ldmgz;
    .locals 3

    iget-object v0, p0, Lalcy;->B:Landroid/os/Looper;

    const-string v1, "MessageListener"

    invoke-static {p1, v0, v1}, Lalhj;->b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lalhi;

    move-result-object v0

    new-instance v1, Lalht;

    invoke-direct {v1}, Lalht;-><init>()V

    iput-object v0, v1, Lalht;->c:Lalhi;

    new-instance v2, Ldslp;

    invoke-direct {v2, p1, v0, p2}, Ldslp;-><init>(Ldrmm;Lalhi;[Landroid/content/IntentFilter;)V

    iput-object v2, v1, Lalht;->a:Lalhv;

    new-instance p2, Ldslq;

    invoke-direct {p2, p1}, Ldslq;-><init>(Ldrmm;)V

    iput-object p2, v1, Lalht;->b:Lalhv;

    const/16 p1, 0x5dd0

    iput p1, v1, Lalht;->e:I

    invoke-virtual {v1}, Lalht;->a()Lalhu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iu(Lalhu;)Ldmgz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x20f0

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lahmi;

    invoke-direct {v1, p1, p2, p3}, Lahmi;-><init>(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lalif;->b:Z

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/google/android/gms/common/Feature;

    sget-object p3, Lagvf;->l:Lcom/google/android/gms/common/Feature;

    aput-object p3, p2, p1

    iput-object p2, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lahmh;

    invoke-direct {v1, p1}, Lahmh;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lalif;->b:Z

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Lagvf;->f:Lcom/google/android/gms/common/Feature;

    aput-object v2, v1, p1

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x20e6

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method

.method public final T(Z)V
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lahmg;

    invoke-direct {v1, p1}, Lahmg;-><init>(Z)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lalif;->b:Z

    const/16 v1, 0x20ed

    iput v1, v0, Lalif;->d:I

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Lagvf;->i:Lcom/google/android/gms/common/Feature;

    aput-object v2, v1, p1

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method

.method public U()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x385

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lakfb;

    invoke-direct {v1}, Lakfb;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final X(Lcom/google/android/gms/feedback/FeedbackOptions;)Ldmgz;
    .locals 7

    iget-object p0, p0, Lalcy;->D:Laldc;

    move-object v0, p0

    check-cast v0, Lalgr;

    iget-object v0, v0, Lalgr;->b:Lalcy;

    iget-object v3, v0, Lalcy;->v:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    new-instance v6, Laujf;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Laujf;-><init>(Laldc;Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/content/Context;J)V

    invoke-virtual {p0, v6}, Laldc;->d(Lalef;)Lalef;

    invoke-static {v6}, Lamdi;->c(Laldg;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Lcom/google/android/gms/location/GeofencingRequest;Landroid/app/PendingIntent;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lbrjl;

    invoke-direct {v1, p1, p2}, Lbrjl;-><init>(Lcom/google/android/gms/location/GeofencingRequest;Landroid/app/PendingIntent;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x978

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Landroid/app/PendingIntent;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lbrjk;

    invoke-direct {v1, p1}, Lbrjk;-><init>(Landroid/app/PendingIntent;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x979

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aA(Landroid/accounts/Account;Ljava/util/List;I)Ldmgz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/pay/GetTransactionsRequest;

    invoke-direct {v0}, Lcom/google/android/gms/pay/GetTransactionsRequest;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/pay/GetTransactionsRequest;->a:Landroid/accounts/Account;

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/google/android/gms/pay/GooglePaymentMethodId;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/pay/GooglePaymentMethodId;

    iput-object p1, v0, Lcom/google/android/gms/pay/GetTransactionsRequest;->c:[Lcom/google/android/gms/pay/GooglePaymentMethodId;

    iput p3, v0, Lcom/google/android/gms/pay/GetTransactionsRequest;->d:I

    invoke-virtual {p0, v0}, Lalcy;->aB(Lcom/google/android/gms/pay/GetTransactionsRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aB(Lcom/google/android/gms/pay/GetTransactionsRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyk;

    invoke-direct {v1, p1}, Lclyk;-><init>(Lcom/google/android/gms/pay/GetTransactionsRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->I:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c2a

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aC(Landroid/accounts/Account;Ljava/util/List;IJ)Ldmgz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/pay/GetTransactionsRequest;

    invoke-direct {v0}, Lcom/google/android/gms/pay/GetTransactionsRequest;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/pay/GetTransactionsRequest;->a:Landroid/accounts/Account;

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/google/android/gms/pay/GooglePaymentMethodId;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/pay/GooglePaymentMethodId;

    iput-object p1, v0, Lcom/google/android/gms/pay/GetTransactionsRequest;->c:[Lcom/google/android/gms/pay/GooglePaymentMethodId;

    iput p3, v0, Lcom/google/android/gms/pay/GetTransactionsRequest;->d:I

    iput-wide p4, v0, Lcom/google/android/gms/pay/GetTransactionsRequest;->e:J

    invoke-virtual {p0, v0}, Lalcy;->aB(Lcom/google/android/gms/pay/GetTransactionsRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aD(Lcom/google/android/gms/pay/GetMdlRefreshTimestampsRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzy;

    invoke-direct {v1, p1}, Lclzy;-><init>(Lcom/google/android/gms/pay/GetMdlRefreshTimestampsRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->ak:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c99

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aE(Lcom/google/android/gms/pay/GetOnboardingInfoRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyg;

    invoke-direct {v1, p1}, Lclyg;-><init>(Lcom/google/android/gms/pay/GetOnboardingInfoRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->q:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c62

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aF(Landroid/accounts/Account;J)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclwv;

    invoke-direct {v1, p1, p2, p3}, Lclwv;-><init>(Landroid/accounts/Account;J)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean p3, v0, Lalif;->b:Z

    const/16 p1, 0x1c60

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aG()Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyu;

    invoke-direct {v1}, Lclyu;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Lcjgo;->c:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v3, v0, Lalif;->b:Z

    const/16 v1, 0x1c6b

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aH(Lcom/google/android/gms/pay/GetPaymentMethodActionTokensRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzl;

    invoke-direct {v1, p1}, Lclzl;-><init>(Lcom/google/android/gms/pay/GetPaymentMethodActionTokensRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->w:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c57

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aI(Landroid/accounts/Account;I)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzb;

    invoke-direct {v1, p1, p2}, Lclzb;-><init>(Landroid/accounts/Account;I)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->v:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lalif;->b:Z

    const/16 p1, 0x1c59

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aJ(Lcom/google/android/gms/pay/GetSeFeatureReadinessStatusRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclwy;

    invoke-direct {v1, p1}, Lclwy;-><init>(Lcom/google/android/gms/pay/GetSeFeatureReadinessStatusRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->aa:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c8c

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aK(Lcom/google/android/gms/pay/GetSeMfiPrepaidCardsRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzj;

    invoke-direct {v1, p1}, Lclzj;-><init>(Lcom/google/android/gms/pay/GetSeMfiPrepaidCardsRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->X:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c89

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aL(Lcom/google/android/gms/pay/GetSePrepaidCardRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxa;

    invoke-direct {v1, p1}, Lclxa;-><init>(Lcom/google/android/gms/pay/GetSePrepaidCardRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->h:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c72

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aM(Lcom/google/android/gms/pay/GetSettingsRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzn;

    invoke-direct {v1, p1}, Lclzn;-><init>(Lcom/google/android/gms/pay/GetSettingsRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->F:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c68

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aN(Landroid/accounts/Account;I)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyv;

    invoke-direct {v1, p1, p2}, Lclyv;-><init>(Landroid/accounts/Account;I)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->o:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lalif;->b:Z

    const/16 p1, 0x1c45

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aO(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxr;

    invoke-direct {v1, p1, p2, p3}, Lclxr;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->I:Lcom/google/android/gms/common/Feature;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean p3, v0, Lalif;->b:Z

    const/16 p1, 0x1c2b

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aP(Lcom/google/android/gms/pay/GetValuablesRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclye;

    invoke-direct {v1, p1}, Lclye;-><init>(Lcom/google/android/gms/pay/GetValuablesRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c2d

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aQ(Landroid/accounts/Account;)Ldmgz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/pay/GetValuablesFromServerRequest;

    invoke-direct {v0}, Lcom/google/android/gms/pay/GetValuablesFromServerRequest;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/pay/GetValuablesFromServerRequest;->a:Landroid/accounts/Account;

    invoke-virtual {p0, v0}, Lalcy;->aR(Lcom/google/android/gms/pay/GetValuablesFromServerRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aR(Lcom/google/android/gms/pay/GetValuablesFromServerRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzk;

    invoke-direct {v1, p1}, Lclzk;-><init>(Lcom/google/android/gms/pay/GetValuablesFromServerRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c2c

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aS(Landroid/accounts/Account;ILcom/google/android/gms/pay/IntentSource;ZI)Ldmgz;
    .locals 8

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v7, Lclxz;

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lclxz;-><init>(Landroid/accounts/Account;ILcom/google/android/gms/pay/IntentSource;ZI)V

    iput-object v7, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->af:Lcom/google/android/gms/common/Feature;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean p3, v0, Lalif;->b:Z

    const/16 p1, 0x1c90

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aT(Lcom/google/android/gms/pay/GetWearClosedLoopCardsRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxf;

    invoke-direct {v1, p1}, Lclxf;-><init>(Lcom/google/android/gms/pay/GetWearClosedLoopCardsRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->T:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c84

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aU(Lcom/google/android/gms/pay/GetWearPaymentMethodsRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lcmac;

    invoke-direct {v1, p1}, Lcmac;-><init>(Lcom/google/android/gms/pay/GetWearPaymentMethodsRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->S:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c7e

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aV(Landroid/accounts/Account;J)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzx;

    invoke-direct {v1, p1, p2, p3}, Lclzx;-><init>(Landroid/accounts/Account;J)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean p3, v0, Lalif;->b:Z

    const/16 p1, 0x1c5e

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aW(Lcom/google/android/gms/pay/ListCommuterPassRenewalOptionsForSePrepaidCardRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyw;

    invoke-direct {v1, p1}, Lclyw;-><init>(Lcom/google/android/gms/pay/ListCommuterPassRenewalOptionsForSePrepaidCardRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->H:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c94

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aX(Lcom/google/android/gms/pay/MarkTosAcceptedForPartnerRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lcmae;

    invoke-direct {v1, p1}, Lcmae;-><init>(Lcom/google/android/gms/pay/MarkTosAcceptedForPartnerRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->r:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c92

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aY([B)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxw;

    invoke-direct {v1, p1}, Lclxw;-><init>([B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->ap:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c9e

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aZ([B)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclza;

    invoke-direct {v1, p1}, Lclza;-><init>([B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->aw:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1ca7

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aa(Ljava/util/List;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lbrjj;

    invoke-direct {v1, p1}, Lbrjj;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x979

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ab(Lcom/google/android/gms/location/LocationSettingsRequest;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lbrjn;

    invoke-direct {v1, p1}, Lbrjn;-><init>(Lcom/google/android/gms/location/LocationSettingsRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x97a

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ac(Landroid/accounts/Account;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lbrsg;

    invoke-direct {v1, p1}, Lbrsg;-><init>(Landroid/accounts/Account;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x97b

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ad()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lbsrf;

    invoke-direct {v1}, Lbsrf;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ae()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x130

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lbtkq;

    invoke-direct {v1}, Lbtkq;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final af()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x134

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lbtkw;

    invoke-direct {v1}, Lbtkw;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ag(Z)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x131

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lbtkv;

    invoke-direct {v1, p1}, Lbtkv;-><init>(Z)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ah()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x133

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lbtks;

    invoke-direct {v1}, Lbtks;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ai()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x132

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lbtku;

    invoke-direct {v1}, Lbtku;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aj(Lcom/google/android/gms/pay/ChangeSePostpaidDefaultStatusRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclws;

    invoke-direct {v1, p1}, Lclws;-><init>(Lcom/google/android/gms/pay/ChangeSePostpaidDefaultStatusRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->R:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c74

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ak(Landroid/accounts/Account;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclwt;

    invoke-direct {v1, p1}, Lclwt;-><init>(Landroid/accounts/Account;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->ah:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c96

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final al(Landroid/accounts/Account;Ljava/lang/String;I)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclwk;

    invoke-direct {v1, p1, p2, p3}, Lclwk;-><init>(Landroid/accounts/Account;Ljava/lang/String;I)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean p3, v0, Lalif;->b:Z

    const/16 p1, 0x1c56

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final am(Lcom/google/android/gms/pay/DeleteSePrepaidCardRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxm;

    invoke-direct {v1, p1}, Lclxm;-><init>(Lcom/google/android/gms/pay/DeleteSePrepaidCardRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->V:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c85

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final an(Landroid/accounts/Account;Ljava/lang/Iterable;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzp;

    invoke-direct {v1, p1, p2}, Lclzp;-><init>(Landroid/accounts/Account;Ljava/lang/Iterable;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lalif;->b:Z

    const/16 p1, 0x1c32

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ao(Landroid/accounts/Account;[B)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxc;

    invoke-direct {v1, p1, p2}, Lclxc;-><init>(Landroid/accounts/Account;[B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lalif;->b:Z

    const/16 p1, 0x1c4a

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ap(Landroid/accounts/Account;Ljava/lang/String;)Ldmgz;
    .locals 2

    new-instance v0, Lcom/google/android/gms/pay/GetAttestationSignalRequest;

    invoke-direct {v0}, Lcom/google/android/gms/pay/GetAttestationSignalRequest;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/pay/GetAttestationSignalRequest;->a:Landroid/accounts/Account;

    iput-object p2, v0, Lcom/google/android/gms/pay/GetAttestationSignalRequest;->b:Ljava/lang/String;

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    new-instance p2, Lclzo;

    invoke-direct {p2, v0}, Lclzo;-><init>(Lcom/google/android/gms/pay/GetAttestationSignalRequest;)V

    iput-object p2, p1, Lalif;->a:Lalhv;

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/google/android/gms/common/Feature;

    sget-object v0, Lcjgo;->b:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iput-object p2, p1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, p1, Lalif;->b:Z

    const/16 p2, 0x1c6a

    iput p2, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aq(Landroid/accounts/Account;I)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyx;

    invoke-direct {v1, p1, p2}, Lclyx;-><init>(Landroid/accounts/Account;I)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->j:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lalif;->b:Z

    const/16 p1, 0x1c47

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ar(Landroid/accounts/Account;[B)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxs;

    invoke-direct {v1, p1, p2}, Lclxs;-><init>(Landroid/accounts/Account;[B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->e:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lalif;->b:Z

    const/16 p1, 0x1c4c

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final as(Landroid/accounts/Account;J)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lcmaa;

    invoke-direct {v1, p1, p2, p3}, Lcmaa;-><init>(Landroid/accounts/Account;J)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean p3, v0, Lalif;->b:Z

    const/16 p1, 0x1c61

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final at(Landroid/accounts/Account;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzg;

    invoke-direct {v1, p1}, Lclzg;-><init>(Landroid/accounts/Account;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c43

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final au(Landroid/accounts/Account;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzd;

    invoke-direct {v1, p1}, Lclzd;-><init>(Landroid/accounts/Account;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c44

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final av(Landroid/accounts/Account;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxt;

    invoke-direct {v1, p1}, Lclxt;-><init>(Landroid/accounts/Account;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c83

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final aw()Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclwn;

    invoke-direct {v1}, Lclwn;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Lcjgo;->n:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v3, v0, Lalif;->b:Z

    const/16 v1, 0x1c76

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ax(Landroid/accounts/Account;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclwz;

    invoke-direct {v1, p1}, Lclwz;-><init>(Landroid/accounts/Account;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c5a

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ay(Lcom/google/android/gms/pay/GetImagesForValuableRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzt;

    invoke-direct {v1, p1}, Lclzt;-><init>(Lcom/google/android/gms/pay/GetImagesForValuableRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->at:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1ca5

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final az(Landroid/accounts/Account;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzw;

    invoke-direct {v1, p1}, Lclzw;-><init>(Landroid/accounts/Account;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c5a

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bA(Landroid/accounts/Account;[B)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclwq;

    invoke-direct {v1, p1, p2}, Lclwq;-><init>(Landroid/accounts/Account;[B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lalif;->b:Z

    const/16 p1, 0x1c48

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bB(Landroid/accounts/Account;ILckit;)V
    .locals 3

    invoke-static {p2}, Lalcy;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lalcy;->im(Ljava/lang/Object;Ljava/lang/String;)Lalhi;

    move-result-object p3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lalht;

    invoke-direct {v1}, Lalht;-><init>()V

    iput-object p3, v1, Lalht;->c:Lalhi;

    new-instance v2, Lclzh;

    invoke-direct {v2, p1, v0, p2, p3}, Lclzh;-><init>(Landroid/accounts/Account;Ljava/lang/String;ILalhi;)V

    iput-object v2, v1, Lalht;->a:Lalhv;

    new-instance p3, Lclzi;

    invoke-direct {p3, p1, v0, p2}, Lclzi;-><init>(Landroid/accounts/Account;Ljava/lang/String;I)V

    iput-object p3, v1, Lalht;->b:Lalhv;

    const/16 p1, 0x1c31

    iput p1, v1, Lalht;->e:I

    invoke-virtual {v1}, Lalht;->a()Lalhu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iu(Lalhu;)Ldmgz;

    return-void
.end method

.method public final bC(Lcom/google/android/gms/pay/RefreshSePostpaidsTransactionsFromChipRequest;)V
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxp;

    invoke-direct {v1, p1}, Lclxp;-><init>(Lcom/google/android/gms/pay/RefreshSePostpaidsTransactionsFromChipRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->M:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c6e

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method

.method public final bD(ILckit;)V
    .locals 0

    invoke-static {p1}, Lalcy;->g(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lalhj;->a(Ljava/lang/Object;Ljava/lang/String;)Lalhg;

    move-result-object p1

    const/16 p2, 0x1c77

    invoke-virtual {p0, p1, p2}, Lalcy;->ix(Lalhg;I)Ldmgz;

    return-void
.end method

.method public final bE(Lcom/google/android/gms/pay/StoreMdlRefreshTimestampRequest;)V
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyi;

    invoke-direct {v1, p1}, Lclyi;-><init>(Lcom/google/android/gms/pay/StoreMdlRefreshTimestampRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->al:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c9a

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method

.method public final bF(I)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/pay/BlockClosedLoopCardsRequest;

    invoke-direct {v0}, Lcom/google/android/gms/pay/BlockClosedLoopCardsRequest;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/pay/BlockClosedLoopCardsRequest;->a:J

    iput p1, v0, Lcom/google/android/gms/pay/BlockClosedLoopCardsRequest;->b:I

    invoke-virtual {p0, v0}, Lalcy;->cs(Lcom/google/android/gms/pay/BlockClosedLoopCardsRequest;)V

    return-void
.end method

.method public final bG(Lcylv;)Laldg;
    .locals 1

    sget-object v0, Lcymn;->a:Lalcn;

    if-nez p1, :cond_0

    sget-object p1, Lcylv;->a:Lcylv;

    :cond_0
    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v0, Lczeo;

    invoke-direct {v0, p0, p1}, Lczeo;-><init>(Laldc;Lcylv;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    return-object v0
.end method

.method public final bH(Ljava/lang/String;II)Laldg;
    .locals 1

    sget-object v0, Lcymn;->a:Lalcn;

    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-static {p0, p1, p2, p3}, Lczfc;->a(Laldc;Ljava/lang/String;II)Laldg;

    move-result-object p0

    return-object p0
.end method

.method public final bI()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldbzo;

    invoke-direct {v1}, Ldbzo;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0xf3d

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bJ([BLjava/lang/String;)Ldmgz;
    .locals 1

    sget v0, Lddff;->a:I

    new-instance v0, Lddey;

    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-direct {v0, p0, p1, p2}, Lddey;-><init>(Laldc;[BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Laldl;

    invoke-direct {p0}, Laldl;-><init>()V

    invoke-static {v0, p0}, Lamdi;->a(Laldg;Laldl;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bK()Ldmgz;
    .locals 1

    sget-object v0, Lddeg;->a:Lalcn;

    new-instance v0, Lddfa;

    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-direct {v0, p0}, Lddfa;-><init>(Laldc;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Laldl;

    invoke-direct {p0}, Laldl;-><init>()V

    invoke-static {v0, p0}, Lamdi;->a(Laldg;Laldl;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bL()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x1069

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lddei;

    invoke-direct {v1}, Lddei;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bM()Ldmgz;
    .locals 1

    sget-object v0, Lddeg;->a:Lalcn;

    new-instance v0, Lddfc;

    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-direct {v0, p0}, Lddfc;-><init>(Laldc;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Laldl;

    invoke-direct {p0}, Laldl;-><init>()V

    invoke-static {v0, p0}, Lamdi;->a(Laldg;Laldl;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bN()V
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x106b

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lddej;

    invoke-direct {v1}, Lddej;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    return-void
.end method

.method public final bO([Lcom/google/android/gms/smartdevice/setup/accounts/Challenge;ZZ)Ldmgz;
    .locals 1

    new-instance v0, Ldinu;

    invoke-direct {v0, p1, p2, p3}, Ldinu;-><init>([Lcom/google/android/gms/smartdevice/setup/accounts/Challenge;ZZ)V

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    iput-object v0, p1, Lalif;->a:Lalhv;

    const/16 p2, 0x5106

    iput p2, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bP(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;)Ldmgz;
    .locals 1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Ldinx;

    invoke-direct {v0, p1}, Ldinx;-><init>(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;)V

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    iput-object v0, p1, Lalif;->a:Lalhv;

    const/16 v0, 0x510a

    iput v0, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bQ([Lcom/google/android/gms/smartdevice/setup/accounts/Assertion;)Ldmgz;
    .locals 1

    new-instance v0, Ldinq;

    invoke-direct {v0, p1}, Ldinq;-><init>([Lcom/google/android/gms/smartdevice/setup/accounts/Assertion;)V

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    iput-object v0, p1, Lalif;->a:Lalhv;

    const/16 v0, 0x5107

    iput v0, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bR([Lcom/google/android/gms/smartdevice/setup/accounts/UserBootstrapInfo;)Ldmgz;
    .locals 1

    new-instance v0, Ldins;

    invoke-direct {v0, p1}, Ldins;-><init>([Lcom/google/android/gms/smartdevice/setup/accounts/UserBootstrapInfo;)V

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    iput-object v0, p1, Lalif;->a:Lalhv;

    const/16 v0, 0x5105

    iput v0, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bS([Landroid/accounts/Account;)Ldmgz;
    .locals 1

    new-instance v0, Ldinz;

    invoke-direct {v0, p1}, Ldinz;-><init>([Landroid/accounts/Account;)V

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    iput-object v0, p1, Lalif;->a:Lalhv;

    const/16 v0, 0x5104

    iput v0, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bT(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;)Ldmgz;
    .locals 1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Ldinj;

    invoke-direct {v0, p1}, Ldinj;-><init>(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;)V

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    iput-object v0, p1, Lalif;->a:Lalhv;

    const/16 v0, 0x5108

    iput v0, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bU(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;)Ldmgz;
    .locals 1

    new-instance v0, Ldink;

    invoke-direct {v0, p1}, Ldink;-><init>(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;)V

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    iput-object v0, p1, Lalif;->a:Lalhv;

    const/16 v0, 0x5109

    iput v0, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bV()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldkab;

    invoke-direct {v1}, Ldkab;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x837

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bW(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldkac;

    invoke-direct {v1, p1}, Ldkac;-><init>(Landroid/app/Activity;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x840

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    return-void
.end method

.method public final bX(Ldjfi;)V
    .locals 2

    const-string v0, "tapAndPayDataChangedListener"

    invoke-virtual {p0, p1, v0}, Lalcy;->im(Ljava/lang/Object;Ljava/lang/String;)Lalhi;

    move-result-object p1

    new-instance v0, Lalht;

    invoke-direct {v0}, Lalht;-><init>()V

    iput-object p1, v0, Lalht;->c:Lalhi;

    new-instance v1, Ldjzz;

    invoke-direct {v1, p1}, Ldjzz;-><init>(Lalhi;)V

    iput-object v1, v0, Lalht;->a:Lalhv;

    new-instance p1, Ldkaa;

    invoke-direct {p1}, Ldkaa;-><init>()V

    iput-object p1, v0, Lalht;->b:Lalhv;

    const/16 p1, 0x86b

    iput p1, v0, Lalht;->e:I

    invoke-virtual {v0}, Lalht;->a()Lalhu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iu(Lalhu;)Ldmgz;

    return-void
.end method

.method public final bY(Ldjfi;)V
    .locals 1

    const-string v0, "tapAndPayDataChangedListener"

    invoke-static {p1, v0}, Lalhj;->a(Ljava/lang/Object;Ljava/lang/String;)Lalhg;

    move-result-object p1

    const/16 v0, 0x868

    invoke-virtual {p0, p1, v0}, Lalcy;->ix(Lalhg;I)Ldmgz;

    move-result-object p0

    new-instance p1, Lalih;

    invoke-direct {p1}, Lalih;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->c(Ldmgc;)Ldmgz;

    return-void
.end method

.method public final bZ(ILandroid/os/Bundle;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldowr;

    invoke-direct {v1, p1, p2}, Ldowr;-><init>(ILandroid/os/Bundle;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x56b9

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ba([B)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzs;

    invoke-direct {v1, p1}, Lclzs;-><init>([B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->am:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c9f

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bb([B)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxk;

    invoke-direct {v1, p1}, Lclxk;-><init>([B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->ag:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c93

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bc(Lcom/google/android/gms/pay/PerformPaymentMethodServerActionRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxj;

    invoke-direct {v1, p1}, Lclxj;-><init>(Lcom/google/android/gms/pay/PerformPaymentMethodServerActionRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->x:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c58

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bd([B)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzq;

    invoke-direct {v1, p1}, Lclzq;-><init>([B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->aC:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1cae

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final be(Lcom/google/android/gms/pay/ProvisionSePrepaidCardRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyy;

    invoke-direct {v1, p1}, Lclyy;-><init>(Lcom/google/android/gms/pay/ProvisionSePrepaidCardRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->y:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c91

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bf(Landroid/accounts/Account;[B)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxe;

    invoke-direct {v1, p1, p2}, Lclxe;-><init>(Landroid/accounts/Account;[B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lalif;->b:Z

    const/16 p1, 0x1c29

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bg(Lcom/google/android/gms/pay/RecoverSeCardRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclze;

    invoke-direct {v1, p1}, Lclze;-><init>(Lcom/google/android/gms/pay/RecoverSeCardRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->ab:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c8d

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bh(Lcom/google/android/gms/pay/RefreshSePrepaidTransactionsFromChipRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclwr;

    invoke-direct {v1, p1}, Lclwr;-><init>(Lcom/google/android/gms/pay/RefreshSePrepaidTransactionsFromChipRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->N:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c7a

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bi(Lcom/google/android/gms/pay/RemoveSePostpaidTokenRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyf;

    invoke-direct {v1, p1}, Lclyf;-><init>(Lcom/google/android/gms/pay/RemoveSePostpaidTokenRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->Q:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c73

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bj(Lcom/google/android/gms/pay/RenewCommuterPassForSePrepaidCardRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclwu;

    invoke-direct {v1, p1}, Lclwu;-><init>(Lcom/google/android/gms/pay/RenewCommuterPassForSePrepaidCardRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->P:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c95

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bk(Landroid/accounts/Account;IJ[B)Ldmgz;
    .locals 8

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v7, Lclxy;

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lclxy;-><init>(Landroid/accounts/Account;IJ[B)V

    iput-object v7, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->A:Lcom/google/android/gms/common/Feature;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean p3, v0, Lalif;->b:Z

    const/16 p1, 0x1c5d

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bl(Landroid/accounts/Account;[B)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzu;

    invoke-direct {v1, p1, p2}, Lclzu;-><init>(Landroid/accounts/Account;[B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lalif;->b:Z

    const/16 p1, 0x1c49

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bm(Lcom/google/android/gms/pay/SaveImagesForValuableRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzz;

    invoke-direct {v1, p1}, Lclzz;-><init>(Lcom/google/android/gms/pay/SaveImagesForValuableRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->au:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1ca4

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bn(Lcom/google/android/gms/pay/SaveLocalValuablesRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyb;

    invoke-direct {v1, p1}, Lclyb;-><init>(Lcom/google/android/gms/pay/SaveLocalValuablesRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c82

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bo(Landroid/accounts/Account;[B)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyj;

    invoke-direct {v1, p1, p2}, Lclyj;-><init>(Landroid/accounts/Account;[B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->D:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lalif;->b:Z

    const/16 p1, 0x1c4b

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bp(Landroid/accounts/Account;J)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxv;

    invoke-direct {v1, p1, p2, p3}, Lclxv;-><init>(Landroid/accounts/Account;J)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean p3, v0, Lalif;->b:Z

    const/16 p1, 0x1c5f

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bq(Lcom/google/android/gms/pay/SetSeTransitDefaultRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclwx;

    invoke-direct {v1, p1}, Lclwx;-><init>(Lcom/google/android/gms/pay/SetSeTransitDefaultRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->ae:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c8f

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final br(Lcom/google/android/gms/pay/SetSortOrderRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxu;

    invoke-direct {v1, p1}, Lclxu;-><init>(Lcom/google/android/gms/pay/SetSortOrderRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->o:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c46

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bs(Landroid/accounts/Account;Ljava/lang/String;Z)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxh;

    invoke-direct {v1, p1, p2, p3}, Lclxh;-><init>(Landroid/accounts/Account;Ljava/lang/String;Z)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean p3, v0, Lalif;->b:Z

    const/16 p1, 0x1c2f

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bt(Lcom/google/android/gms/pay/SetWalletItemSurfacingEnabledRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyn;

    invoke-direct {v1, p1}, Lclyn;-><init>(Lcom/google/android/gms/pay/SetWalletItemSurfacingEnabledRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->ad:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c8e

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bu(Landroid/accounts/Account;)Ldmgz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/pay/SyncTransactionsRequest;

    invoke-direct {v0}, Lcom/google/android/gms/pay/SyncTransactionsRequest;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/pay/SyncTransactionsRequest;->a:Landroid/accounts/Account;

    invoke-direct {p0, v0}, Lalcy;->f(Lcom/google/android/gms/pay/SyncTransactionsRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bv(Landroid/accounts/Account;J)Ldmgz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/pay/SyncTransactionsRequest;

    invoke-direct {v0}, Lcom/google/android/gms/pay/SyncTransactionsRequest;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/pay/SyncTransactionsRequest;->a:Landroid/accounts/Account;

    iput-wide p2, v0, Lcom/google/android/gms/pay/SyncTransactionsRequest;->b:J

    invoke-direct {p0, v0}, Lalcy;->f(Lcom/google/android/gms/pay/SyncTransactionsRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bw(Lcom/google/android/gms/pay/TopupSePrepaidCardRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxq;

    invoke-direct {v1, p1}, Lclxq;-><init>(Lcom/google/android/gms/pay/TopupSePrepaidCardRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->G:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c88

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bx(Landroid/accounts/Account;J[B)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxd;

    invoke-direct {v1, p1, p2, p3, p4}, Lclxd;-><init>(Landroid/accounts/Account;J[B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lcjgo;->K:Lcom/google/android/gms/common/Feature;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean p3, v0, Lalif;->b:Z

    const/16 p1, 0x1c6f

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final by(Landroid/accounts/Account;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyc;

    invoke-direct {v1, p1}, Lclyc;-><init>(Landroid/accounts/Account;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c5b

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final bz(Lcom/google/android/gms/pay/UpdateSettingsRequest;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclzm;

    invoke-direct {v1, p1}, Lclzm;-><init>(Lcom/google/android/gms/pay/UpdateSettingsRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->F:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c69

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cA(Lcom/google/android/gms/wearable/PutDataRequest;)Ldmgz;
    .locals 1

    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v0, Ldsin;

    invoke-direct {v0, p0, p1}, Ldsin;-><init>(Laldc;Lcom/google/android/gms/wearable/PutDataRequest;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Ldsiy;

    invoke-direct {p0}, Ldsiy;-><init>()V

    invoke-static {v0, p0}, Lamdi;->b(Laldg;Lamdh;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cB(Ldrmn;[Landroid/content/IntentFilter;)Ldmgz;
    .locals 3

    iget-object v0, p0, Lalcy;->B:Landroid/os/Looper;

    const-string v1, "RequestListener"

    invoke-static {p1, v0, v1}, Lalhj;->b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lalhi;

    move-result-object v0

    new-instance v1, Lalht;

    invoke-direct {v1}, Lalht;-><init>()V

    iput-object v0, v1, Lalht;->c:Lalhi;

    new-instance v2, Ldslk;

    invoke-direct {v2, p1, v0, p2}, Ldslk;-><init>(Ldrmn;Lalhi;[Landroid/content/IntentFilter;)V

    iput-object v2, v1, Lalht;->a:Lalhv;

    new-instance p2, Ldsll;

    invoke-direct {p2, p1}, Ldsll;-><init>(Ldrmn;)V

    iput-object p2, v1, Lalht;->b:Lalhv;

    const/16 p1, 0x5dd1

    iput p1, v1, Lalht;->e:I

    invoke-virtual {v1}, Lalht;->a()Lalhu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iu(Lalhu;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cC(Ldrmn;Ljava/lang/String;Ljava/lang/String;)Ldmgz;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "wear"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    const-string p3, "com.google.android.gms.wearable.REQUEST_RECEIVED"

    const/4 v0, 0x1

    invoke-static {p3, p2, v0}, Ldsnc;->b(Ljava/lang/String;Landroid/net/Uri;I)Landroid/content/IntentFilter;

    move-result-object p2

    filled-new-array {p2}, [Landroid/content/IntentFilter;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lalcy;->cB(Ldrmn;[Landroid/content/IntentFilter;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cD(Ldrmn;)Ldmgz;
    .locals 2

    iget-object v0, p0, Lalcy;->B:Landroid/os/Looper;

    const-string v1, "RequestListener"

    invoke-static {p1, v0, v1}, Lalhj;->b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lalhi;

    move-result-object p1

    iget-object p1, p1, Lalhi;->b:Lalhg;

    const-string v0, "Key must not be null"

    invoke-static {p1, v0}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5dc8

    invoke-virtual {p0, p1, v0}, Lalcy;->ix(Lalhg;I)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cE(Ljava/lang/String;Ljava/lang/String;[B)Ldmgz;
    .locals 0

    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-static {p0, p1, p2, p3}, Ldsli;->a(Laldc;Ljava/lang/String;Ljava/lang/String;[B)Laldg;

    move-result-object p0

    new-instance p1, Ldslj;

    invoke-direct {p1}, Ldslj;-><init>()V

    invoke-static {p0, p1}, Lamdi;->b(Laldg;Lamdh;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cF(Ljava/lang/String;Ljava/lang/String;[B)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldsln;

    invoke-direct {v1, p1, p2, p3}, Ldsln;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x5dc6

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cG(Ljava/lang/String;Ljava/lang/String;[BLcom/google/android/gms/wearable/MessageOptions;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldslo;

    invoke-direct {v1, p1, p2, p3, p4}, Ldslo;-><init>(Ljava/lang/String;Ljava/lang/String;[BLcom/google/android/gms/wearable/MessageOptions;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x5dc6

    iput p1, v0, Lalif;->d:I

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object p3, Ldrmk;->x:Lcom/google/android/gms/common/Feature;

    aput-object p3, p1, p2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cH(Ldrmm;)V
    .locals 1

    const-string v0, "com.google.android.gms.wearable.MESSAGE_RECEIVED"

    invoke-static {v0}, Ldsnc;->a(Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v0

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lalcy;->h(Ldrmm;[Landroid/content/IntentFilter;)Ldmgz;

    return-void
.end method

.method public final cI(Ldrmm;Landroid/net/Uri;)Ldmgz;
    .locals 2

    const-string v0, "uri must not be null"

    invoke-static {p2, v0}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const-string v1, "invalid filter type"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    const-string v0, "com.google.android.gms.wearable.MESSAGE_RECEIVED"

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Ldsnc;->b(Ljava/lang/String;Landroid/net/Uri;I)Landroid/content/IntentFilter;

    move-result-object p2

    filled-new-array {p2}, [Landroid/content/IntentFilter;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lalcy;->h(Ldrmm;[Landroid/content/IntentFilter;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cJ(Ldrmm;)V
    .locals 2

    iget-object v0, p0, Lalcy;->B:Landroid/os/Looper;

    const-string v1, "MessageListener"

    invoke-static {p1, v0, v1}, Lalhj;->b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lalhi;

    move-result-object p1

    iget-object p1, p1, Lalhi;->b:Lalhg;

    const-string v0, "Key must not be null"

    invoke-static {p1, v0}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5dc7

    invoke-virtual {p0, p1, v0}, Lalcy;->ix(Lalhg;I)Ldmgz;

    return-void
.end method

.method public final cK()Ldmgz;
    .locals 1

    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-static {p0}, Ldsma;->a(Laldc;)Laldg;

    move-result-object p0

    new-instance v0, Ldsmd;

    invoke-direct {v0}, Ldsmd;-><init>()V

    invoke-static {p0, v0}, Lamdi;->b(Laldg;Lamdh;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cL()Ldmgz;
    .locals 1

    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v0, Ldslw;

    invoke-direct {v0, p0}, Ldslw;-><init>(Laldc;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Ldsmc;

    invoke-direct {p0}, Ldsmc;-><init>()V

    invoke-static {v0, p0}, Lamdi;->b(Laldg;Lamdh;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cM(Ljava/lang/String;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldsmb;

    invoke-direct {v1, p1}, Ldsmb;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Ldrmk;->p:Lcom/google/android/gms/common/Feature;

    aput-object v2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x5dd9

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ca()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldows;

    invoke-direct {v1}, Ldows;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x56ba

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cb()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldowt;

    invoke-direct {v1}, Ldowt;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x56bb

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cd(Lcom/google/android/gms/udc/UdcCacheRequest;)Ldmgz;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v0, Ldphl;

    invoke-direct {v0, p0, p1}, Ldphl;-><init>(Laldc;Lcom/google/android/gms/udc/UdcCacheRequest;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Ldpeh;

    invoke-direct {p0}, Ldpeh;-><init>()V

    invoke-static {v0, p0}, Lamdi;->b(Laldg;Lamdh;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ce()Ldmgz;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ldphn;

    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-direct {v0, p0}, Ldphn;-><init>(Laldc;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Laldl;

    invoke-direct {p0}, Laldl;-><init>()V

    invoke-static {v0, p0}, Lamdi;->a(Laldg;Laldl;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cf(Ljava/lang/String;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldpyr;

    invoke-direct {v1, p0, p1}, Ldpyr;-><init>(Lalcy;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Ldpyq;->b:Lcom/google/android/gms/common/Feature;

    aput-object v2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x1199

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cg()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldpyu;

    invoke-direct {v1}, Ldpyu;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x119f

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ch()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldpza;

    invoke-direct {v1}, Ldpza;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x1195

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ci()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldpyt;

    invoke-direct {v1}, Ldpyt;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x11a1

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cj(Lcom/google/android/gms/usagereporting/ElCapitanOptions;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldpyv;

    invoke-direct {v1, p1}, Ldpyv;-><init>(Lcom/google/android/gms/usagereporting/ElCapitanOptions;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x119e

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ck(Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldpys;

    invoke-direct {v1, p1}, Ldpys;-><init>(Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x1196

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cl(Ldpzt;)Ldmgz;
    .locals 3

    const-class v0, Ldpzt;

    iget-object v1, p0, Lalcy;->B:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lalhj;->b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lalhi;

    move-result-object p1

    iget-object v0, p0, Lalcy;->z:Lalck;

    check-cast v0, Ldpzq;

    iget-object v0, v0, Ldpzq;->b:Ldqaj;

    new-instance v1, Ldpyy;

    invoke-direct {v1, p0, p1, v0}, Ldpyy;-><init>(Lalcy;Lalhi;Ldqaj;)V

    new-instance v0, Ldpyz;

    invoke-direct {v0, p0}, Ldpyz;-><init>(Lalcy;)V

    new-instance v2, Lalht;

    invoke-direct {v2}, Lalht;-><init>()V

    iput-object v1, v2, Lalht;->a:Lalhv;

    iput-object v0, v2, Lalht;->b:Lalhv;

    iput-object p1, v2, Lalht;->c:Lalhi;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sget-object v1, Ldpyq;->a:Lcom/google/android/gms/common/Feature;

    aput-object v1, p1, v0

    iput-object p1, v2, Lalht;->d:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x119b

    iput p1, v2, Lalht;->e:I

    invoke-virtual {v2}, Lalht;->a()Lalhu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iu(Lalhu;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cm(Lcom/google/android/gms/usagereporting/SafetyOptions;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldpzd;

    invoke-direct {v1, p1}, Ldpzd;-><init>(Lcom/google/android/gms/usagereporting/SafetyOptions;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x11a0

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cn(Ljava/lang/String;Lfncn;Ldpzs;I)Ldmgz;
    .locals 8

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v7, Ldpyw;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ldpyw;-><init>(Lalcy;Ljava/lang/String;Lfncn;ILdpzs;)V

    iput-object v7, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object p3, Ldpyq;->c:Lcom/google/android/gms/common/Feature;

    aput-object p3, p1, p2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x119a

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final co(Ljava/lang/String;Lfncn;Ljava/lang/String;[IILakhk;Lakgd;)Ldmgz;
    .locals 11

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v10, Ldpyx;

    move-object v1, v10

    move-object v2, p0

    move-object/from16 v3, p6

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Ldpyx;-><init>(Lalcy;Lakhk;Ljava/lang/String;Lfncn;Ljava/lang/String;[IILakgd;)V

    iput-object v10, v0, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Ldpyq;->c:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x119a

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    move-object v1, p0

    invoke-virtual {p0, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    return-object v0
.end method

.method public final cp(Ldpzt;)V
    .locals 2

    const-class v0, Ldpzt;

    iget-object v1, p0, Lalcy;->B:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lalhj;->b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lalhi;

    move-result-object p1

    iget-object p1, p1, Lalhi;->b:Lalhg;

    const-string v0, "Key must not be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x119c

    invoke-virtual {p0, p1, v0}, Lalcy;->ix(Lalhg;I)Ldmgz;

    return-void
.end method

.method public final cr(Ljava/lang/String;)Ldmgz;
    .locals 3

    const/4 v0, 0x3

    const-string v1, "ExperienceClient"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Getting app theme for"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldsjj;

    invoke-direct {v1, p1}, Ldsjj;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Ldrmk;->z:Lcom/google/android/gms/common/Feature;

    aput-object v2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x5de1

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cs(Lcom/google/android/gms/pay/BlockClosedLoopCardsRequest;)V
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclxx;

    invoke-direct {v1, p1}, Lclxx;-><init>(Lcom/google/android/gms/pay/BlockClosedLoopCardsRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lcjgo;->an:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    const/16 p1, 0x1c9b

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method

.method public final ct(Ldrlp;Ljava/lang/String;)Ldmgz;
    .locals 3

    const-string v0, "listener must not be null"

    invoke-static {p1, v0}, Lamaf;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.wearable.CAPABILITY_CHANGED"

    invoke-static {v0}, Ldsnc;->a(Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/IntentFilter;->addDataPath(Ljava/lang/String;I)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    iget-object v1, p0, Lalcy;->B:Landroid/os/Looper;

    const-string v2, "CapabilityListener:"

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lalhj;->b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lalhi;

    move-result-object v1

    new-instance v2, Ldshq;

    invoke-direct {v2, p1, p2}, Ldshq;-><init>(Ldrlp;Ljava/lang/String;)V

    new-instance p1, Lalht;

    invoke-direct {p1}, Lalht;-><init>()V

    iput-object v1, p1, Lalht;->c:Lalhi;

    new-instance p2, Ldsho;

    invoke-direct {p2, v2, v1, v0}, Ldsho;-><init>(Ldrlp;Lalhi;[Landroid/content/IntentFilter;)V

    iput-object p2, p1, Lalht;->a:Lalhv;

    new-instance p2, Ldshp;

    invoke-direct {p2, v2}, Ldshp;-><init>(Ldrlp;)V

    iput-object p2, p1, Lalht;->b:Lalhv;

    const/16 p2, 0x5dcd

    iput p2, p1, Lalht;->e:I

    invoke-virtual {p1}, Lalht;->a()Lalhu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iu(Lalhu;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cu(Ljava/lang/String;)Ldmgz;
    .locals 1

    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v0, Ldshg;

    invoke-direct {v0, p0, p1}, Ldshg;-><init>(Laldc;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    invoke-static {v0}, Lamdi;->c(Laldg;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cv(Ljava/lang/String;I)Ldmgz;
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move p2, v0

    :cond_0
    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-static {v0}, Lamdo;->b(Z)V

    new-instance v0, Ldshe;

    invoke-direct {v0, p0, p1, p2}, Ldshe;-><init>(Laldc;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Ldshm;

    invoke-direct {p0}, Ldshm;-><init>()V

    invoke-static {v0, p0}, Lamdi;->b(Laldg;Lamdh;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cw(Ljava/lang/String;)Ldmgz;
    .locals 1

    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v0, Ldshh;

    invoke-direct {v0, p0, p1}, Ldshh;-><init>(Laldc;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    invoke-static {v0}, Lamdi;->c(Laldg;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cx(Landroid/net/Uri;)Ldmgz;
    .locals 2

    const-string v0, "uri must not be null"

    invoke-static {p1, v0}, Lamaf;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const-string v1, "invalid filter type"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v0, Ldsiq;

    invoke-direct {v0, p0, p1}, Ldsiq;-><init>(Laldc;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Ldsix;

    invoke-direct {p0}, Ldsix;-><init>()V

    invoke-static {v0, p0}, Lamdi;->b(Laldg;Lamdh;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cy(Landroid/net/Uri;)Ldmgz;
    .locals 1

    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v0, Ldsio;

    invoke-direct {v0, p0, p1}, Ldsio;-><init>(Laldc;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Ldsiy;

    invoke-direct {p0}, Ldsiy;-><init>()V

    invoke-static {v0, p0}, Lamdi;->b(Laldg;Lamdh;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final cz()Ldmgz;
    .locals 1

    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v0, Ldsil;

    invoke-direct {v0, p0}, Ldsil;-><init>(Laldc;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Ldsiz;

    invoke-direct {p0}, Ldsiz;-><init>()V

    invoke-static {v0, p0}, Lamdi;->b(Laldg;Lamdh;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public fT(Lfacr;)Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lajlm;->e:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x3f0

    iput v1, v0, Lalif;->d:I

    new-instance v1, Laker;

    invoke-direct {v1, p1}, Laker;-><init>(Lfacr;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public fW(Lerfs;)Ldmgz;
    .locals 2

    invoke-virtual {p1}, Lerfs;->size()I

    move-result v0

    invoke-static {v0}, Lamdo;->u(I)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x3ee

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lakep;

    invoke-direct {v1, p1}, Lakep;-><init>(Lerfs;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final iA()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lxbo;

    invoke-direct {v1}, Lxbo;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x5f0

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final iB(Lcom/google/android/gms/auth/api/proxy/ProxyRequest;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lxbp;

    invoke-direct {v1, p1}, Lxbp;-><init>(Lcom/google/android/gms/auth/api/proxy/ProxyRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x5ee

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final iC(Ljava/lang/String;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lyqr;

    invoke-direct {v1, p1}, Lyqr;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Laaxi;->a:Lcom/google/android/gms/common/Feature;

    aput-object v2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x62a

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final iV(Ljava/lang/String;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lyqv;

    invoke-direct {v1, p1}, Lyqv;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Laaxi;->a:Lcom/google/android/gms/common/Feature;

    aput-object v2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x62d

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final iW(Ljava/lang/String;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lyqu;

    invoke-direct {v1, p1}, Lyqu;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Laaxi;->a:Lcom/google/android/gms/common/Feature;

    aput-object v2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x62c

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final iX(Ljava/lang/String;[BI)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lyqh;

    invoke-direct {v1, p1, p2, p3}, Lyqh;-><init>(Ljava/lang/String;[BI)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object p3, Laaxi;->d:Lcom/google/android/gms/common/Feature;

    aput-object p3, p1, p2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x66e

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final iY(Ljava/lang/String;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lyqx;

    invoke-direct {v1, p1}, Lyqx;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Laaxi;->a:Lcom/google/android/gms/common/Feature;

    aput-object v2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x62e

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final iZ(Ljava/lang/String;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lyql;

    invoke-direct {v1, p1}, Lyql;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Laaxi;->e:Lcom/google/android/gms/common/Feature;

    aput-object v2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x678

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final im(Ljava/lang/Object;Ljava/lang/String;)Lalhi;
    .locals 0

    iget-object p0, p0, Lalcy;->B:Landroid/os/Looper;

    invoke-static {p1, p0, p2}, Lalhj;->b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lalhi;

    move-result-object p0

    return-object p0
.end method

.method public ir()Lamaw;
    .locals 3

    new-instance v0, Lamaw;

    invoke-direct {v0}, Lamaw;-><init>()V

    iget-object v1, p0, Lalcy;->z:Lalck;

    instance-of v2, v1, Lbayj;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbayj;

    iget-object v2, v2, Lbayj;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a()Landroid/accounts/Account;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lalcg;

    if-eqz v2, :cond_1

    check-cast v1, Lalcg;

    invoke-interface {v1}, Lalcg;->a()Landroid/accounts/Account;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lamaw;->a:Landroid/accounts/Account;

    iget-object v1, p0, Lalcy;->z:Lalck;

    instance-of v2, v1, Lbayj;

    if-eqz v2, :cond_3

    check-cast v1, Lbayj;

    iget-object v1, v1, Lbayj;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez v1, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->e()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    :goto_1
    iget-object v2, v0, Lamaw;->b:Lbqu;

    if-nez v2, :cond_4

    new-instance v2, Lbqu;

    invoke-direct {v2}, Lbqu;-><init>()V

    iput-object v2, v0, Lamaw;->b:Lbqu;

    :cond_4
    iget-object v2, v0, Lamaw;->b:Lbqu;

    invoke-virtual {v2, v1}, Lbqu;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lalcy;->v:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lamaw;->d:Ljava/lang/String;

    iget-object p0, p0, Lalcy;->v:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lamaw;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final is(Lalig;)Ldmgz;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lalcy;->c(ILalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final it(Lalig;)Ldmgz;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lalcy;->c(ILalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final iu(Lalhu;)Ldmgz;
    .locals 3

    iget-object v0, p1, Lalhu;->a:Lalho;

    invoke-virtual {v0}, Lalho;->a()Lalhg;

    move-result-object v0

    const-string v1, "Listener has already been released."

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lalhu;->a:Lalho;

    iget-object v1, p1, Lalhu;->b:Lalil;

    iget-object p1, p1, Lalhu;->c:Ljava/lang/Runnable;

    iget-object v2, p0, Lalcy;->E:Lalgq;

    invoke-virtual {v2, p0, v0, v1, p1}, Lalgq;->e(Lalcy;Lalho;Lalil;Ljava/lang/Runnable;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final iv(Lalho;Lalil;)Ldmgz;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Lalho;->a()Lalhg;

    move-result-object v0

    const-string v1, "Listener has already been released."

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lalho;->a()Lalhg;

    move-result-object v0

    iget-object v1, p2, Lalil;->b:Lalhg;

    invoke-static {v0, v1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Listener registration and unregistration methods must be constructed with the same ListenerHolder."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v0, Lalcv;

    invoke-direct {v0}, Lalcv;-><init>()V

    iget-object v1, p0, Lalcy;->E:Lalgq;

    invoke-virtual {v1, p0, p1, p2, v0}, Lalgq;->e(Lalcy;Lalho;Lalil;Ljava/lang/Runnable;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final iw(Lalhg;)Ldmgz;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lalcy;->ix(Lalhg;I)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ix(Lalhg;I)Ldmgz;
    .locals 3

    const-string v0, "Listener key cannot be null."

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iget-object v1, p0, Lalcy;->E:Lalgq;

    invoke-virtual {v1, v0, p2, p0}, Lalgq;->f(Ldmhd;ILalcy;)V

    new-instance p2, Laldx;

    invoke-direct {p2, p1, v0}, Laldx;-><init>(Lalhg;Ldmhd;)V

    iget-object p1, v1, Lalgq;->n:Landroid/os/Handler;

    new-instance v2, Lalhn;

    iget-object v1, v1, Lalgq;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v2, p2, v1, p0}, Lalhn;-><init>(Laldy;ILalcy;)V

    const/16 p0, 0xd

    invoke-virtual {p1, p0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0
.end method

.method public final iy(Lalig;)Ldmgz;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lalcy;->c(ILalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final iz(ILalef;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->m()V

    new-instance v0, Laldu;

    invoke-direct {v0, p1, p2}, Laldu;-><init>(ILalef;)V

    iget-object p1, p0, Lalcy;->E:Lalgq;

    iget-object p2, p1, Lalgq;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lalhn;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-direct {v1, v0, p2, p0}, Lalhn;-><init>(Laldy;ILalcy;)V

    iget-object p0, p1, Lalgq;->n:Landroid/os/Handler;

    const/4 p2, 0x4

    invoke-virtual {p0, p2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-object p1, p1, Lalgq;->n:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final ja(Ljava/lang/String;Z)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lyqt;

    invoke-direct {v1, p1, p2}, Lyqt;-><init>(Ljava/lang/String;Z)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object v1, Laaxi;->a:Lcom/google/android/gms/common/Feature;

    aput-object v1, p1, p2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x62b

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final jb(Ljava/lang/String;Ljava/util/List;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lyra;

    invoke-direct {v1, p2, p1}, Lyra;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object v1, Laaxi;->a:Lcom/google/android/gms/common/Feature;

    aput-object v1, p1, p2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x630

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final jc(Ljava/lang/String;I)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lyqj;

    invoke-direct {v1, p1, p2}, Lyqj;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object v1, Laaxi;->d:Lcom/google/android/gms/common/Feature;

    aput-object v1, p1, p2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x66f

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final jd(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)Ldmgz;
    .locals 1

    sget-object v0, Lansq;->a:Lalcn;

    new-instance v0, Lanvb;

    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-direct {v0, p0, p1}, Lanvb;-><init>(Laldc;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Laldl;

    invoke-direct {p0}, Laldl;-><init>()V

    invoke-static {v0, p0}, Lamdi;->a(Laldg;Laldl;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final je(Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)Ldmgz;
    .locals 1

    sget-object v0, Laefc;->a:Lalcn;

    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v0, Lantl;

    invoke-direct {v0, p0, p1}, Lantl;-><init>(Laldc;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    invoke-static {v0}, Lamdi;->c(Laldg;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final jf(Ljava/lang/String;)Ldmgz;
    .locals 5

    new-instance v0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;

    invoke-direct {v0}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;-><init>()V

    iget-object v1, v0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->a:Ljava/util/ArrayList;

    new-instance v2, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, p1}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;-><init>(ILcom/google/android/contextmanager/interest/InterestRecordStub;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->a(Laldc;)Laldg;

    move-result-object p0

    invoke-static {p0}, Lamdi;->c(Laldg;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final jg(Ljava/lang/String;ILantd;Lante;)Ldmgz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;

    invoke-direct {v0}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;-><init>()V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->b(Ljava/lang/String;ILantd;Lante;)V

    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->a(Laldc;)Laldg;

    move-result-object p0

    invoke-static {p0}, Lamdi;->c(Laldg;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final jh(Lansl;)Ldmgz;
    .locals 1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v0, Lanso;

    invoke-direct {v0, p0, p1}, Lanso;-><init>(Laldc;Lansl;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    invoke-static {v0}, Lamdi;->c(Laldg;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final ji(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lansl;)Ldmgz;
    .locals 1

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v0, Lansm;

    invoke-direct {v0, p0, p1, p2}, Lansm;-><init>(Laldc;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lansl;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    invoke-static {v0}, Lamdi;->c(Laldg;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final jj()Ldmgz;
    .locals 1

    sget-object v0, Laefc;->a:Lalcn;

    new-instance v0, Lanvf;

    iget-object p0, p0, Lalcy;->D:Laldc;

    invoke-direct {v0, p0}, Lanvf;-><init>(Laldc;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Lory;

    invoke-direct {p0, v0}, Lory;-><init>(Laldg;)V

    new-instance v0, Laldl;

    invoke-direct {v0}, Laldl;-><init>()V

    invoke-static {p0, v0}, Lamdi;->a(Laldg;Laldl;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final jk(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x20e2

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lahmd;

    invoke-direct {v1, p1, p2}, Lahmd;-><init>(Ljava/lang/String;Z)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method

.method public final n()Lalea;
    .locals 0

    iget-object p0, p0, Lalcy;->A:Lalea;

    return-object p0
.end method

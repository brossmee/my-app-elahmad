.class public final Laryg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Laryc;

.field public final c:Lasaj;

.field public final d:Larzi;

.field public final e:Laryy;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lartk;

.field private final j:Lartm;

.field private final k:Lartm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ContextSyncController"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laryg;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lampa;Laryc;Lasaj;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Laryg;->b:Laryc;

    iput-object p4, p0, Laryg;->c:Lasaj;

    new-instance p3, Laryf;

    invoke-direct {p3, p0}, Laryf;-><init>(Laryg;)V

    iput-object p3, p0, Laryg;->j:Lartm;

    new-instance p3, Larye;

    invoke-direct {p3, p0}, Larye;-><init>(Laryg;)V

    iput-object p3, p0, Laryg;->k:Lartm;

    new-instance p3, Larzi;

    invoke-direct {p3}, Larzi;-><init>()V

    iput-object p3, p0, Laryg;->d:Larzi;

    new-instance p3, Laryy;

    invoke-direct {p3}, Laryy;-><init>()V

    iput-object p3, p0, Laryg;->e:Laryy;

    invoke-static {}, Lasai;->a()Lasnv;

    move-result-object p3

    iget p3, p3, Lasnv;->a:I

    if-nez p3, :cond_1

    invoke-static {}, Lasha;->u()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {}, Lasih;->S()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Laryg;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string p4, "MTDebug binding to syncservice"

    invoke-interface {p3, p4}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    new-instance p3, Landroid/content/Intent;

    const-string p4, "com.google.android.gms.dtdi.core.lifecycle.action.BIND_SYNC"

    invoke-direct {p3, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p4, "com.google.android.gms.dtdi.lifecycle.LifecycleService"

    invoke-virtual {p3, p1, p4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p4, Laryd;

    invoke-direct {p4, p0}, Laryd;-><init>(Laryg;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p1, p3, p4, p0}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_1
    return-void
.end method

.method public static final synthetic e(Laryg;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Laryg;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laryg;->d:Larzi;

    iget-object p0, p0, Larzi;->a:Lnju;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnju;->d:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Laryg;->h:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lasha;->u()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Laryg;->c:Lasaj;

    if-eqz p1, :cond_3

    iget-object v2, p0, Laryg;->k:Lartm;

    invoke-virtual {p1, v1, v2}, Lasaj;->f(ILartn;)[B

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Laryg;->i:Lartk;

    if-eqz p1, :cond_3

    iget-object v2, p0, Laryg;->k:Lartm;

    invoke-interface {p1, v1, v2}, Lartk;->g(ILartn;)[B

    move-result-object v2

    :cond_3
    :goto_0
    iput-boolean v0, p0, Laryg;->h:Z

    if-eqz v2, :cond_4

    iget-object p0, p0, Laryg;->e:Laryy;

    invoke-virtual {p0, v2}, Laryy;->b([B)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {p0}, Laryg;->c()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Laryg;->f:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Laryg;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Laryg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug registering for media state local updates"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Laryg;->i:Lartk;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {}, Lasha;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laryg;->c:Lasaj;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Laryg;->g:Z

    sget-object p0, Laryg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "MTDebug waiting to register for media updates because sync chimera service and delegate are null"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {}, Lasha;->u()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Laryg;->c:Lasaj;

    if-eqz v0, :cond_5

    iget-object v2, p0, Laryg;->j:Lartm;

    invoke-virtual {v0, v1, v2}, Lasaj;->f(ILartn;)[B

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, Laryg;->i:Lartk;

    if-eqz v0, :cond_5

    iget-object v2, p0, Laryg;->j:Lartm;

    invoke-interface {v0, v1, v2}, Lartk;->g(ILartn;)[B

    move-result-object v2

    :cond_5
    :goto_1
    iput-boolean v1, p0, Laryg;->f:Z

    if-eqz v2, :cond_6

    iget-object p0, p0, Laryg;->d:Larzi;

    invoke-virtual {p0, v2}, Larzi;->b([B)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object p0, p0, Laryg;->d:Larzi;

    iget-object p0, p0, Larzi;->a:Lnju;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lnju;->b:Z

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lnju;->c:Z

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    move v0, v1

    :goto_0
    return v0
.end method

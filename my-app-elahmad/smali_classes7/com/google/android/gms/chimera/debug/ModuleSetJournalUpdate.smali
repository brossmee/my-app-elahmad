.class public final Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate$ModuleSetJournalIntentOperation;
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:Lbsh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->a:Z

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->b:Lbsh;

    return-void
.end method

.method static synthetic a()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static b(Laivq;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Laivq;->c:Ljava/lang/String;

    iget-wide v1, p0, Laivq;->d:J

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->l(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Laivm;)V
    .locals 4

    iget-object v0, p0, Laivm;->b:Lfnav;

    check-cast v0, Laivq;

    iget-object v0, v0, Laivq;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_1

    iget-object v0, p0, Laivm;->b:Lfnav;

    check-cast v0, Laivq;

    iget-object v0, v0, Laivq;->e:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Laivm;->b:Lfnav;

    check-cast v2, Laivq;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Laivq;->e:Lfnbo;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Laivm;->a(Ljava/lang/Iterable;)V

    :cond_1
    return-void
.end method

.method private static l(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate$ModuleSetJournalIntentOperation;

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->e()[B

    move-result-object v1

    iget-boolean p0, p0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->a:Z

    const-string v2, "com.google.android.gms.chimera.debug.WRITE_JOURNAL_UPDATE_ACTION"

    invoke-static {p1, v0, v2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "entries"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v1, "isComprehensive"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    return-void
.end method

.method final e()[B
    .locals 4

    sget-object v0, Laivl;->a:Laivl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->b:Lbsh;

    iget v3, v2, Lbsh;->d:I

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laivq;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laivl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Laivl;->b()V

    iget-object v3, v3, Laivl;->b:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laivl;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->a:Z

    return-void
.end method

.method public final g(Laipa;)V
    .locals 4

    iget-object p1, p1, Laipa;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letbw;

    iget-object v1, v0, Letbw;->c:Ljava/lang/String;

    iget-wide v2, v0, Letbw;->f:J

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->l(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->b:Lbsh;

    invoke-virtual {v1, v0}, Lbsh;->e(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->b:Lbsh;

    invoke-virtual {v1, v0}, Lbsh;->g(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Laipa;I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Laipa;->b:Lfnbo;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->k(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public final i(Letbw;I)V
    .locals 6

    iget-object v1, p1, Letbw;->c:Ljava/lang/String;

    iget-wide v2, p1, Letbw;->f:J

    iget-object v5, p1, Letbw;->g:Lfnbo;

    move-object v0, p0

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->j(Ljava/lang/String;JILjava/util/List;)V

    return-void
.end method

.method public final j(Ljava/lang/String;JILjava/util/List;)V
    .locals 4

    sget-object v0, Laivp;->a:Laivp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laivp;

    add-int/lit8 p4, p4, -0x1

    iput p4, v2, Laivp;->c:I

    iget p4, v2, Laivp;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, v2, Laivp;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p4, v0, Lfnao;->b:Lfnav;

    check-cast p4, Laivp;

    iget-object v1, p4, Laivp;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, p4, Laivp;->e:Lfnbo;

    :cond_2
    iget-object p4, p4, Laivp;->e:Lfnbo;

    invoke-static {p5, p4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {}, Lfxak;->l()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->a()Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laivp;

    iget v2, v1, Laivp;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laivp;->b:I

    iput-wide p4, v1, Laivp;->d:J

    :cond_4
    sget-object p4, Laivq;->a:Laivq;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    check-cast p4, Laivm;

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_5

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_5
    iget-object p5, p4, Laivm;->b:Lfnav;

    check-cast p5, Laivq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p5, Laivq;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p5, Laivq;->b:I

    iput-object p1, p5, Laivq;->c:Ljava/lang/String;

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_6

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_6
    iget-object p5, p4, Laivm;->b:Lfnav;

    check-cast p5, Laivq;

    iget v1, p5, Laivq;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p5, Laivq;->b:I

    iput-wide p2, p5, Laivq;->d:J

    invoke-static {}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->a()Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_7

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_7
    iget-object p5, p4, Laivm;->b:Lfnav;

    check-cast p5, Laivq;

    iget v3, p5, Laivq;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p5, Laivq;->b:I

    iput-wide v1, p5, Laivq;->f:J

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_8

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_8
    iget-object p5, p4, Laivm;->b:Lfnav;

    check-cast p5, Laivq;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laivp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Laivq;->b()V

    iget-object p5, p5, Laivq;->e:Lfnbo;

    invoke-interface {p5, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->l(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->b:Lbsh;

    invoke-virtual {p2, p1}, Lbsh;->e(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_9

    iget-object p3, p0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->b:Lbsh;

    invoke-virtual {p3, p2}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laivq;

    iget-object p2, p2, Laivq;->e:Lfnbo;

    invoke-virtual {p4, p2}, Laivm;->a(Ljava/lang/Iterable;)V

    :cond_9
    invoke-static {p4}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->d(Laivm;)V

    iget-object p0, p0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->b:Lbsh;

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Laivq;

    invoke-virtual {p0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/util/List;I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letbw;

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->i(Letbw;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.class public final Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate$ModuleSetJournalIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModuleSetJournalIntentOperation"
.end annotation


# static fields
.field private static final a:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laivr;

    invoke-direct {v0}, Laivr;-><init>()V

    sput-object v0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate$ModuleSetJournalIntentOperation;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method static a(Landroid/content/Context;[BZ)V
    .locals 11

    const-string v0, "ModuleSetJournalOp"

    if-nez p1, :cond_0

    const-string p0, "Ignoring null module set journal bytes."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v2, Laivl;->a:Laivl;

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Laivl;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Laimq;->d(Landroid/content/Context;)Laimq;

    move-result-object p0

    invoke-virtual {p0}, Laimq;->f()Laivl;

    move-result-object v0

    new-instance v1, Lbsh;

    invoke-direct {v1}, Lbsh;-><init>()V

    if-eqz v0, :cond_1

    iget-object v0, v0, Laivl;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laivq;

    invoke-static {v2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->b(Laivq;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    new-instance p2, Lbsh;

    invoke-direct {p2}, Lbsh;-><init>()V

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    iget-object p1, p1, Laivl;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laivq;

    invoke-static {v0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->b(Laivq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laivq;

    if-eqz v3, :cond_a

    iget-object v5, v0, Laivq;->e:Lfnbo;

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v0}, Lfnao;->W(Lfnav;)V

    check-cast v6, Laivm;

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v0, v6, Laivm;->b:Lfnav;

    check-cast v0, Laivq;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v0, Laivq;->e:Lfnbo;

    invoke-virtual {v6, v5}, Laivm;->a(Ljava/lang/Iterable;)V

    iget-object v0, v3, Laivq;->e:Lfnbo;

    invoke-virtual {v6, v0}, Laivm;->a(Ljava/lang/Iterable;)V

    iget-object v0, v6, Laivm;->b:Lfnav;

    check-cast v0, Laivq;

    iget-object v0, v0, Laivq;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_4

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Laivp;->a:Laivp;

    iget-object v5, v6, Laivm;->b:Lfnav;

    check-cast v5, Laivq;

    iget-object v5, v5, Laivq;->e:Lfnbo;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laivp;

    iget v8, v7, Laivp;->c:I

    invoke-static {v8}, Laivo;->a(I)I

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_6

    move v8, v9

    :cond_6
    iget v10, v3, Laivp;->c:I

    invoke-static {v10}, Laivo;->a(I)I

    move-result v10

    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    move v9, v10

    :goto_4
    if-eq v8, v9, :cond_5

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v7

    goto :goto_3

    :cond_8
    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v3, v6, Laivm;->b:Lfnav;

    check-cast v3, Laivq;

    sget-object v5, Lfncx;->a:Lfncx;

    iput-object v5, v3, Laivq;->e:Lfnbo;

    invoke-virtual {v6, v0}, Laivm;->a(Ljava/lang/Iterable;)V

    :goto_5
    invoke-static {v6}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->d(Laivm;)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laivq;

    :cond_a
    invoke-virtual {p2, v2, v0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    iget v0, p2, Lbsh;->d:I

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    iget v0, p2, Lbsh;->d:I

    if-ge v4, v0, :cond_c

    invoke-virtual {p2, v4}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laivq;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    sget-object p2, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate$ModuleSetJournalIntentOperation;->a:Ljava/util/Comparator;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object p2, Laivl;->a:Laivl;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_d
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Laivl;

    invoke-virtual {v0}, Laivl;->b()V

    iget-object v0, v0, Laivl;->b:Lfnbo;

    invoke-static {p1, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laivl;

    invoke-virtual {p0}, Laimq;->h()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-static {p1}, Lamtj;->a([B)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laimq;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "Chimera.moduleSetJournal"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_e
    return-void

    :catch_0
    const-string p0, "Failed to parse module set journal."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.chimera.debug.WRITE_JOURNAL_UPDATE_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "entries"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "isComprehensive"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p0, v0, v2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate$ModuleSetJournalIntentOperation;->a(Landroid/content/Context;[BZ)V

    return-void

    :cond_1
    const-string p1, "com.google.android.chimera.MODULE_CONFIGURATION_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p1

    :try_start_0
    new-instance v0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;

    invoke-direct {v0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentConfig()Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;->moduleSets:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;

    iget-object v4, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetId:Ljava/lang/String;

    iget-wide v5, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetVersion:J

    iget-object v8, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->enabledFeatures:Ljava/util/List;

    const/4 v7, 0x2

    move-object v3, v0

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->j(Ljava/lang/String;JILjava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->e()[B

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate$ModuleSetJournalIntentOperation;->a(Landroid/content/Context;[BZ)V
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Chimera module config error: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModuleSetJournalOp"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

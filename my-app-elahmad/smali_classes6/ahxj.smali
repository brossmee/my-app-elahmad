.class public final Lahxj;
.super Lahpi;

# interfaces
.implements Lbopt;


# static fields
.field private static final a:Lerhf;


# instance fields
.field private final b:Leqwa;

.field private final c:Leqwa;

.field private final d:Leqwa;

.field private final e:Leqwa;

.field private final f:Landroid/content/Context;

.field private final g:Lahur;

.field private final h:Lbopn;

.field private final i:Lamvu;

.field private final j:Lagzb;

.field private final k:Laibu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.gms.cast.SETTINGS_KEY_CAST_NEARBY_TOGGLE_STATE"

    const-string v1, "com.google.android.gms.cast.SETTINGS_KEY_CAST_NEARBY_TOGGLE_TIMESTAMP"

    const-string v2, "com.google.android.gms.cast.BUNDLE_KEY_CAST_ENABLED_STATUS"

    invoke-static {v2, v0, v1}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lahxj;->a:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahur;Lbopn;Lamvu;Lagzb;)V
    .locals 1

    invoke-direct {p0}, Lahpi;-><init>()V

    new-instance v0, Lahxd;

    invoke-direct {v0}, Lahxd;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahxj;->b:Leqwa;

    new-instance v0, Lahxe;

    invoke-direct {v0}, Lahxe;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahxj;->c:Leqwa;

    new-instance v0, Lahxf;

    invoke-direct {v0}, Lahxf;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahxj;->d:Leqwa;

    new-instance v0, Lahxg;

    invoke-direct {v0}, Lahxg;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahxj;->e:Leqwa;

    iput-object p1, p0, Lahxj;->f:Landroid/content/Context;

    iput-object p2, p0, Lahxj;->g:Lahur;

    iput-object p3, p0, Lahxj;->h:Lbopn;

    iput-object p4, p0, Lahxj;->i:Lamvu;

    iput-object p5, p0, Lahxj;->j:Lagzb;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lahxj;->k:Laibu;

    return-void
.end method


# virtual methods
.method public final a(Lalgw;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lahxj;->b(Lalgw;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final b(Lalgw;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p3, :cond_1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x9ba

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    :cond_1
    sget-object v0, Lfwlp;->a:Lfwlp;

    invoke-virtual {v0}, Lfwlp;->b()Lfwlq;

    move-result-object v0

    invoke-interface {v0}, Lfwlq;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x9bb

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_2
    iget-object v1, p0, Lahxj;->g:Lahur;

    new-instance v7, Lahxi;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v6, p0, Lahxj;->j:Lagzb;

    move-object v0, v7

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lahxi;-><init>(Lahur;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lalgw;Lagzb;)V

    iget-object p0, p0, Lahxj;->h:Lbopn;

    invoke-virtual {p0, v7}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final g(Lalgw;)V
    .locals 2

    :try_start_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lfwjm;->a:Lfwjm;

    invoke-virtual {v0}, Lfwjm;->b()Lfwjn;

    move-result-object v0

    invoke-interface {v0}, Lfwjn;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final h(Lahpa;Ljava/util/List;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lahxj;->a:Lerhf;

    invoke-virtual {v2, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object p0, p0, Lahxj;->f:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-static {p0, p2, v0}, Laicl;->c(Landroid/content/Context;ZLjava/util/List;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Lahpa;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final i(Lahpa;[Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Lahxj;->j:Lagzb;

    invoke-virtual {v3}, Lagzb;->J()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lahxj;->b:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lahxj;->c:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lahxj;->d:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :goto_1
    array-length v8, v1

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_7

    aget-object v10, v1, v9

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    const-string v13, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    const-string v14, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    const-string v15, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    const-string v4, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    const-string v5, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    const-string v6, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    const-string v7, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    sparse-switch v11, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x3

    goto :goto_4

    :sswitch_1
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x7

    goto :goto_4

    :sswitch_2
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x6

    goto :goto_4

    :sswitch_3
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :sswitch_4
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x4

    goto :goto_4

    :sswitch_5
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x2

    goto :goto_4

    :sswitch_6
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    goto :goto_4

    :sswitch_7
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x5

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v10, -0x1

    :goto_4
    packed-switch v10, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    :try_start_1
    invoke-static {}, Laicl;->d()Laicl;

    move-result-object v4

    iget-object v5, v0, Lahxj;->f:Landroid/content/Context;

    iget-object v6, v0, Lahxj;->i:Lamvu;

    invoke-virtual {v4, v5, v6}, Laicl;->t(Landroid/content/Context;Lamvu;)Z

    move-result v4

    invoke-virtual {v2, v13, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_7

    :pswitch_1
    iget-object v4, v0, Lahxj;->k:Laibu;

    invoke-virtual {v4}, Laibu;->a()J

    move-result-wide v4

    invoke-virtual {v2, v14, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_7

    :pswitch_2
    iget-object v4, v0, Lahxj;->j:Lagzb;

    invoke-virtual {v4}, Lagzb;->J()Z

    move-result v4

    invoke-virtual {v2, v7, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_7

    :pswitch_3
    iget-object v5, v0, Lahxj;->j:Lagzb;

    invoke-virtual {v5}, Lagzb;->J()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lahxj;->e:Leqwa;

    invoke-interface {v5}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_7

    :pswitch_4
    iget-object v4, v0, Lahxj;->j:Lagzb;

    iget-object v4, v4, Lagzb;->a:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v12, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_7

    :pswitch_5
    sget-object v4, Lfwho;->a:Lfwho;

    invoke-virtual {v4}, Lfwho;->c()Lfwhp;

    move-result-object v4

    invoke-interface {v4}, Lfwhp;->c()J

    move-result-wide v6

    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_7

    :pswitch_6
    invoke-virtual {v2, v15, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_7

    :pswitch_7
    if-eqz v3, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_7
    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lahpa;->a(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7032dbe0 -> :sswitch_7
        -0x66d4ad69 -> :sswitch_6
        -0x1be95c3c -> :sswitch_5
        -0x14a55b87 -> :sswitch_4
        0xa3c99ed -> :sswitch_3
        0x5b007a77 -> :sswitch_2
        0x5e373575 -> :sswitch_1
        0x79d0b111 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lahpa;[Ljava/lang/String;)V
    .locals 5

    :try_start_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const v4, 0x3084eeb7

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_1
    new-instance v2, Lagzc;

    invoke-direct {v2}, Lagzc;-><init>()V

    iget-object v2, v2, Lagzc;->a:Lergd;

    invoke-virtual {p0, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Lahpa;->a(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final k(Lahpa;[Ljava/lang/String;)V
    .locals 10

    :try_start_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lagzd;

    invoke-direct {v0}, Lagzd;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v4, p2, v3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const v6, 0x38f30950

    const-string v7, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    const-string v8, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    const/4 v9, 0x1

    if-eq v5, v6, :cond_1

    const v6, 0x77c65a85

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, -0x1

    :goto_2
    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object v4, v0, Lagzd;->a:Lergd;

    invoke-virtual {p0, v8, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_3

    :cond_4
    iget-object v4, v0, Lagzd;->b:Lergd;

    invoke-virtual {p0, v7, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, Lahpa;->a(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

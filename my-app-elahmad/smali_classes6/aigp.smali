.class public final Laigp;
.super Laigo;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Laltj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HighFrequencyBackoffDelayComputer"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laigp;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Laigo;-><init>()V

    const-string v0, "high_frequency_backoff_shared_pref_name"

    invoke-static {p1, v0}, Laifw;->a(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p1

    iput-object p1, p0, Laigp;->b:Laltj;

    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;)J
    .locals 11

    invoke-static {}, Lfwpd;->b()J

    move-result-wide v0

    sget-object v2, Lfwpd;->a:Lfwpd;

    invoke-virtual {v2}, Lfwpd;->f()Lfwpe;

    move-result-object v2

    invoke-interface {v2}, Lfwpe;->b()J

    move-result-wide v2

    iget-object v4, p0, Laigp;->b:Laltj;

    const-string v5, "HighFrequency_LastCheckinStartTime"

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v5, v6, v7}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long/2addr p1, v4

    iget-object p0, p0, Laigp;->b:Laltj;

    const-string v4, "HighFrequency_TimeGapSum"

    invoke-virtual {p0, v4, v6, v7}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v8, "HighFrequency_Count"

    invoke-virtual {p0, v8, v6, v7}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long p0, v8, v6

    const/4 v10, 0x0

    if-eqz p0, :cond_2

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr v4, p1

    const-wide/16 p0, 0x1

    add-long/2addr v8, p0

    sub-long p0, v8, v2

    mul-long/2addr p0, v0

    sub-long/2addr p0, v4

    div-long/2addr p0, v8

    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p3}, Laigp;->e(Landroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Laigp;->a:Lameo;

    new-array p1, v10, [Ljava/lang/Object;

    const-string p2, "Ignore high frequency delay for forced checkin."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v6

    :cond_1
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    sget-object p2, Laigp;->a:Lameo;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "High frequency delay %d ms enforced"

    invoke-virtual {p2, v0, p3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide p0

    :cond_2
    :goto_0
    sget-object p0, Laigp;->a:Lameo;

    new-array p1, v10, [Ljava/lang/Object;

    const-string p2, "Exceeded high frequency delay range."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v6
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "HighFrequencyBackoffDelayComputer"

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Laigp;->b:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "HighFrequency_Count"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "HighFrequency_LastCheckinStartTime"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "HighFrequency_TimeGapSum"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final d(JLaiej;)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget v3, v3, Laiej;->e:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Laigp;->b:Laltj;

    const-string v4, "HighFrequency_LastCheckinStartTime"

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v6}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v9, "HighFrequency_TimeGapSum"

    invoke-virtual {v3, v9, v5, v6}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    sub-long v7, v1, v7

    const-string v12, "HighFrequency_Count"

    invoke-virtual {v3, v12, v5, v6}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v3, v13, v5

    const-wide/16 v5, 0x1

    if-eqz v3, :cond_2

    invoke-static {}, Lfwpd;->b()J

    move-result-wide v15

    cmp-long v3, v7, v15

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    add-long/2addr v13, v5

    add-long/2addr v10, v7

    iget-object v0, v0, Laigp;->b:Laltj;

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v12, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_2
    :goto_0
    sget-object v3, Laigp;->a:Lameo;

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "Exceeded high frequency delay range. Reset high frequency state."

    invoke-virtual {v3, v8, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Laigp;->b:Laltj;

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v12, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v9, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.class public final LY71;
.super Ljava/lang/Object;

# interfaces
.implements Lj71;


# instance fields
.field public final synthetic c:I

.field public d:J

.field public e:Z

.field public f:J

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMV0;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LY71;->c:I

    iput-object p1, p0, LY71;->h:Ljava/lang/Object;

    invoke-static {p2}, Lem0;->g(Ljava/lang/String;)V

    iput-object p2, p0, LY71;->g:Ljava/lang/Object;

    iput-wide p3, p0, LY71;->d:J

    return-void
.end method

.method public constructor <init>(LdL0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LY71;->c:I

    iput-object p1, p0, LY71;->g:Ljava/lang/Object;

    sget-object p1, LAy0;->d:LAy0;

    iput-object p1, p0, LY71;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LAy0;)V
    .locals 2

    iget-boolean v0, p0, LY71;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LY71;->zza()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LY71;->d(J)V

    :cond_0
    iput-object p1, p0, LY71;->h:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)V
    .locals 2

    iget-object v0, p0, LY71;->h:Ljava/lang/Object;

    check-cast v0, LMV0;

    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LY71;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p1, p0, LY71;->f:J

    return-void
.end method

.method public final synthetic c()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, LY71;->d:J

    iget-boolean p1, p0, LY71;->e:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LY71;->f:J

    :cond_0
    return-void
.end method

.method public final i()LAy0;
    .locals 1

    iget-object v0, p0, LY71;->h:Ljava/lang/Object;

    check-cast v0, LAy0;

    return-object v0
.end method

.method public final zza()J
    .locals 7

    iget v0, p0, LY71;->c:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LY71;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LY71;->e:Z

    iget-object v0, p0, LY71;->h:Ljava/lang/Object;

    check-cast v0, LMV0;

    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LY71;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, LY71;->d:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LY71;->f:J

    :cond_0
    iget-wide v0, p0, LY71;->f:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, LY71;->d:J

    iget-boolean v2, p0, LY71;->e:Z

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LY71;->f:J

    sub-long/2addr v2, v4

    iget-object v4, p0, LY71;->h:Ljava/lang/Object;

    check-cast v4, LAy0;

    iget v5, v4, LAy0;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_1

    invoke-static {v2, v3}, LsU0;->u(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    goto :goto_1

    :cond_1
    iget v4, v4, LAy0;->c:I

    int-to-long v4, v4

    mul-long v2, v2, v4

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

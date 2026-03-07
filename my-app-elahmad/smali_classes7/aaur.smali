.class public final Laaur;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laaur;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Laaur;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    iget-boolean v0, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->E:Z

    if-nez v0, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[MinuteMaid, MinuteMaidActivity] Timed-out. Loading took too long."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Laaur;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object v0, v0, Laats;->f:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lespv;

    sget-object v1, Lespv;->a:Lespv;

    const/4 v1, 0x2

    iput v1, v0, Lespv;->e:I

    iget v3, v0, Lespv;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Lespv;->b:I

    invoke-static {}, Lfvfd;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laaur;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object v3, v3, Laats;->f:Lfnao;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v4

    iget-wide v5, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->F:J

    invoke-virtual {v4, v5, v6}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v4

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lespv;

    iget v3, v0, Lespv;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v0, Lespv;->b:I

    iput-wide v4, v0, Lespv;->h:J

    :cond_2
    iget-object v0, p0, Laaur;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v3, Laaop;->b:Lcom/google/android/setupcompat/logging/ScreenKey;

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v5, "MinuteMaidLoading"

    invoke-static {v5}, Lcom/google/android/setupcompat/logging/SetupMetric;->d(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Laaop;->a(Landroid/content/Intent;Lcom/google/android/setupcompat/logging/ScreenKey;[Lcom/google/android/setupcompat/logging/SetupMetric;)V

    iget-object p0, p0, Laaur;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Laati;->gE(ILandroid/content/Intent;)V

    :cond_3
    return-void
.end method

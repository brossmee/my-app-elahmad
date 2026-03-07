.class public final LV91;
.super Ljava/lang/Object;

# interfaces
.implements LQ91;


# static fields
.field public static final a:Lm11;

.field public static final b:Lm11;

.field public static final c:Lm11;

.field public static final d:Lm11;

.field public static final e:Lm11;

.field public static final f:Lm11;

.field public static final g:Lm11;

.field public static final h:Lm11;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, LwZ0;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v0, LN21;

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, LN21;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLNz;)V

    const-string v1, "measurement.rb.attribution.ad_campaign_info"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LN21;->c(Ljava/lang/String;Z)Lm11;

    move-result-object v1

    sput-object v1, LV91;->a:Lm11;

    const-string v1, "measurement.rb.attribution.client2"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, LN21;->c(Ljava/lang/String;Z)Lm11;

    move-result-object v1

    sput-object v1, LV91;->b:Lm11;

    const-string v1, "measurement.rb.attribution.dma_fix"

    invoke-virtual {v0, v1, v3}, LN21;->c(Ljava/lang/String;Z)Lm11;

    const-string v1, "measurement.rb.attribution.followup1.service"

    invoke-virtual {v0, v1, v2}, LN21;->c(Ljava/lang/String;Z)Lm11;

    move-result-object v1

    sput-object v1, LV91;->c:Lm11;

    const-string v1, "measurement.rb.attribution.index_out_of_bounds_fix"

    invoke-virtual {v0, v1, v3}, LN21;->c(Ljava/lang/String;Z)Lm11;

    const-string v1, "measurement.rb.attribution.registration_regardless_consent"

    invoke-virtual {v0, v1, v2}, LN21;->c(Ljava/lang/String;Z)Lm11;

    move-result-object v1

    sput-object v1, LV91;->d:Lm11;

    const-string v1, "measurement.rb.attribution.service"

    invoke-virtual {v0, v1, v3}, LN21;->c(Ljava/lang/String;Z)Lm11;

    move-result-object v1

    sput-object v1, LV91;->e:Lm11;

    const-string v1, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-virtual {v0, v1, v3}, LN21;->c(Ljava/lang/String;Z)Lm11;

    move-result-object v1

    sput-object v1, LV91;->f:Lm11;

    const-string v1, "measurement.rb.attribution.uuid_generation"

    invoke-virtual {v0, v1, v3}, LN21;->c(Ljava/lang/String;Z)Lm11;

    move-result-object v1

    sput-object v1, LV91;->g:Lm11;

    const-string v1, "measurement.id.rb.attribution.improved_retry"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5, v1}, LN21;->a(JLjava/lang/String;)Lm11;

    const-string v1, "measurement.rb.attribution.improved_retry"

    invoke-virtual {v0, v1, v3}, LN21;->c(Ljava/lang/String;Z)Lm11;

    move-result-object v0

    sput-object v0, LV91;->h:Lm11;

    return-void
.end method

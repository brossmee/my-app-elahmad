.class public abstract LAp0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lep0;

.field public static final b:Lep0;

.field public static final c:Lep0;

.field public static final d:Lep0;

.field public static final e:Lep0;

.field public static final f:Lep0;

.field public static final g:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "gads:dynamite_load:fail:sample_rate"

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v0}, Lep0;->b(JLjava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, LAp0;->a:Lep0;

    const-string v0, "gads:report_dynamite_crash_in_background_thread"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, LAp0;->b:Lep0;

    const-string v0, "gads:public_beta:traffic_multiplier"

    const-string v2, "1.0"

    invoke-static {v0, v2}, Lep0;->f(Ljava/lang/String;Ljava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, LAp0;->c:Lep0;

    const-string v0, "gads:sdk_crash_report_class_prefix"

    const-string v2, "com.google."

    invoke-static {v0, v2}, Lep0;->f(Ljava/lang/String;Ljava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, LAp0;->d:Lep0;

    const-string v0, "gads:sdk_crash_report_enabled"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, LAp0;->e:Lep0;

    const-string v0, "gads:sdk_crash_report_full_stacktrace"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, LAp0;->f:Lep0;

    new-instance v0, Lep0;

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "gads:trapped_exception_sample_rate"

    invoke-direct {v0, v3, v1, v2}, Lep0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v0, LAp0;->g:Lep0;

    return-void
.end method

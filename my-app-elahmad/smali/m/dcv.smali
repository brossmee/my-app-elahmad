.class public final Lm/dcv;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dcu;


# static fields
.field public static final a:Lm/bll;

.field public static final b:Lm/bll;

.field public static final c:Lm/bll;

.field public static final d:Lm/bll;

.field public static final e:Lm/bll;

.field public static final f:Lm/bll;

.field public static final g:Lm/bll;

.field public static final h:Lm/bll;

.field public static final i:Lm/bll;

.field public static final j:Lm/bll;

.field public static final k:Lm/bll;

.field public static final l:Lm/bll;

.field public static final m:Lm/bll;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v6, Lm/byu;->a:Lm/byu;

    const-string v0, "CollectionBasisVerifierFeatures__enable_cbv_v2"

    const/4 v1, 0x0

    const-string v7, "com.google.android.libraries.consentverifier"

    const/4 v2, 0x1

    invoke-static {v0, v1, v7, v6, v2}, Lm/blt;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->a:Lm/bll;

    const-string v0, "CollectionBasisVerifierFeatures__enable_google_signature_check"

    invoke-static {v0, v1, v7, v6, v2}, Lm/blt;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    const-string v0, "CollectionBasisVerifierFeatures__enable_log_sampling"

    invoke-static {v0, v2, v7, v6, v2}, Lm/blt;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->b:Lm/bll;

    const-string v0, "CollectionBasisVerifierFeatures__enable_logging"

    invoke-static {v0, v1, v7, v6, v2}, Lm/blt;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->c:Lm/bll;

    const-string v0, "CollectionBasisVerifierFeatures__enable_logging_field_not_annotated"

    invoke-static {v0, v1, v7, v6, v2}, Lm/blt;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->d:Lm/bll;

    const-string v0, "CollectionBasisVerifierFeatures__enable_logging_uc_never_collect"

    invoke-static {v0, v1, v7, v6, v2}, Lm/blt;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->e:Lm/bll;

    const-string v0, "CollectionBasisVerifierFeatures__enable_logging_using_cel"

    invoke-static {v0, v1, v7, v6, v2}, Lm/blt;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->f:Lm/bll;

    const-string v0, "CollectionBasisVerifierFeatures__enable_logging_using_cel_to_all_apps_beyond_gms_core"

    invoke-static {v0, v1, v7, v6, v2}, Lm/blt;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->g:Lm/bll;

    const-string v0, "CollectionBasisVerifierFeatures__enable_use_proto_data_store"

    invoke-static {v0, v2, v7, v6, v2}, Lm/blt;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->h:Lm/bll;

    const-string v0, "CollectionBasisVerifierFeatures__enable_using_log_verifier_result"

    invoke-static {v0, v1, v7, v6, v2}, Lm/blt;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->i:Lm/bll;

    const-wide/32 v1, 0x5265c00

    const/4 v5, 0x1

    const-string v0, "CollectionBasisVerifierFeatures__failure_log_cooldown_period_ms"

    move-object v3, v7

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lm/blt;->b(Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->j:Lm/bll;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-string v0, "CollectionBasisVerifierFeatures__log_sampling_rate"

    invoke-static/range {v0 .. v5}, Lm/blt;->a(Ljava/lang/String;DLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->k:Lm/bll;

    const-wide/16 v1, 0x3e8

    const-string v0, "CollectionBasisVerifierFeatures__max_stack_trace_size"

    invoke-static/range {v0 .. v5}, Lm/blt;->b(Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->l:Lm/bll;

    const-wide/16 v1, -0x1

    const-string v0, "CollectionBasisVerifierFeatures__min_app_version_code_to_log"

    invoke-static/range {v0 .. v5}, Lm/blt;->b(Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;Z)Lm/bll;

    move-result-object v0

    sput-object v0, Lm/dcv;->m:Lm/bll;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    sget-object v0, Lm/dcv;->k:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    sget-object v0, Lm/dcv;->j:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    sget-object v0, Lm/dcv;->l:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    sget-object v0, Lm/dcv;->m:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lm/dcv;->a:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lm/dcv;->b:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lm/dcv;->c:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lm/dcv;->d:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    sget-object v0, Lm/dcv;->e:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 1

    sget-object v0, Lm/dcv;->f:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 1

    sget-object v0, Lm/dcv;->g:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 1

    sget-object v0, Lm/dcv;->h:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 1

    sget-object v0, Lm/dcv;->i:Lm/bll;

    invoke-virtual {v0}, Lm/bll;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

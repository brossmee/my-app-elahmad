.class public final Lm/bbw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/arj;

.field public static final b:Lm/arj;

.field public static final c:Lm/arj;

.field public static final d:Lm/arj;

.field public static final e:Lm/arj;

.field public static final f:Lm/arj;

.field public static final g:Lm/arj;

.field public static final h:Lm/arj;

.field public static final i:[Lm/arj;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lm/arj;

    const-string v1, "get_serving_version_api"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lm/bbw;->a:Lm/arj;

    new-instance v1, Lm/arj;

    const-string v4, "get_experiment_tokens_api"

    invoke-direct {v1, v4, v2, v3}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v1, Lm/bbw;->b:Lm/arj;

    new-instance v4, Lm/arj;

    const-string v5, "register_flag_update_listener_api"

    const-wide/16 v6, 0x2

    invoke-direct {v4, v5, v6, v7}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v4, Lm/bbw;->c:Lm/arj;

    new-instance v5, Lm/arj;

    const-string v6, "sync_after_api"

    invoke-direct {v5, v6, v2, v3}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v5, Lm/bbw;->d:Lm/arj;

    new-instance v6, Lm/arj;

    const-string v7, "sync_after_for_application_api"

    invoke-direct {v6, v7, v2, v3}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v6, Lm/bbw;->e:Lm/arj;

    new-instance v7, Lm/arj;

    const-string v8, "set_app_wide_properties_api"

    invoke-direct {v7, v8, v2, v3}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v7, Lm/bbw;->f:Lm/arj;

    new-instance v8, Lm/arj;

    const-string v9, "set_runtime_properties_api"

    invoke-direct {v8, v9, v2, v3}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v8, Lm/bbw;->g:Lm/arj;

    new-instance v9, Lm/arj;

    const-string v10, "get_storage_info_api"

    invoke-direct {v9, v10, v2, v3}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v9, Lm/bbw;->h:Lm/arj;

    const/16 v2, 0x8

    new-array v2, v2, [Lm/arj;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v6, v2, v0

    const/4 v0, 0x5

    aput-object v7, v2, v0

    const/4 v0, 0x6

    aput-object v8, v2, v0

    const/4 v0, 0x7

    aput-object v9, v2, v0

    sput-object v2, Lm/bbw;->i:[Lm/arj;

    return-void
.end method

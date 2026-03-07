.class public final Laurk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lduij;

.field public static final b:Lduij;

.field public static final c:Lduij;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "gms:feedback_client:enable_new_send_silent_feedback"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    const-string v0, "gms:feedback_client:enable_new_session_id_format"

    invoke-static {v0, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v0

    sput-object v0, Laurk;->a:Lduij;

    const v0, 0x19000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lduig;

    const-string v3, "gms:feedback_client:feedback_options_max_data_size"

    invoke-direct {v2, v3, v0}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v2, Laurk;->b:Lduij;

    const-string v0, "gms:feedback_client:enable_max_allowed_binder_size_check"

    invoke-static {v0, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v0

    sput-object v0, Laurk;->c:Lduij;

    return-void
.end method

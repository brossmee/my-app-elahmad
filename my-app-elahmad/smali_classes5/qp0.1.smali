.class public abstract Lqp0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lep0;

.field public static final b:Lep0;

.field public static final c:Lep0;

.field public static final d:Lep0;

.field public static final e:Lep0;

.field public static final f:Lep0;

.field public static final g:Lep0;

.field public static final h:Lep0;

.field public static final i:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "gads:gma_attestation:click:macro_string"

    const-string v1, "@click_attok@"

    invoke-static {v0, v1}, Lep0;->f(Ljava/lang/String;Ljava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lqp0;->a:Lep0;

    const-string v0, "gads:gma_attestation:click:query_param"

    const-string v1, "attok"

    invoke-static {v0, v1}, Lep0;->f(Ljava/lang/String;Ljava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lqp0;->b:Lep0;

    const-string v0, "gads:gma_attestation:click:timeout"

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v0}, Lep0;->b(JLjava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lqp0;->c:Lep0;

    const-string v0, "gads:gma_attestation:click:enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lqp0;->d:Lep0;

    const-string v0, "gads:gma_attestation:click:enable_dynamite_version"

    const-wide/32 v2, 0xcbe6c14

    invoke-static {v2, v3, v0}, Lep0;->b(JLjava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lqp0;->e:Lep0;

    const-string v0, "gads:gma_attestation:click:qualification:enable"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lqp0;->f:Lep0;

    const-string v0, "gads:gma_attestation:image_hash"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lqp0;->g:Lep0;

    const-string v0, "gads:gma_attestation:impression:enable"

    invoke-static {v0, v2}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lqp0;->h:Lep0;

    const-string v0, "gads:gma_attestation:click:report_error"

    invoke-static {v0, v2}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lqp0;->i:Lep0;

    return-void
.end method

.class public abstract Lip0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lep0;

.field public static final b:Lep0;

.field public static final c:Lep0;

.field public static final d:Lep0;

.field public static final e:Lep0;

.field public static final f:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-wide/16 v0, 0x1

    const-string v2, "gads:content_age_weight"

    invoke-static {v0, v1, v2}, Lep0;->b(JLjava/lang/String;)Lep0;

    move-result-object v2

    sput-object v2, Lip0;->a:Lep0;

    const-string v2, "gads:enable_content_fetching"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v2

    sput-object v2, Lip0;->b:Lep0;

    const-wide/16 v2, 0xa

    const-string v4, "gads:fingerprint_number"

    invoke-static {v2, v3, v4}, Lep0;->b(JLjava/lang/String;)Lep0;

    move-result-object v4

    sput-object v4, Lip0;->c:Lep0;

    const-string v4, "gads:content_length_weight"

    invoke-static {v0, v1, v4}, Lep0;->b(JLjava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lip0;->d:Lep0;

    const-string v0, "gads:min_content_len"

    const-wide/16 v4, 0xb

    invoke-static {v4, v5, v0}, Lep0;->b(JLjava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lip0;->e:Lep0;

    const-string v0, "gads:sleep_sec"

    invoke-static {v2, v3, v0}, Lep0;->b(JLjava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lip0;->f:Lep0;

    return-void
.end method

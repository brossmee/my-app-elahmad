.class public final Lm/ayu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/arj;

.field public static final b:Lm/arj;

.field public static final c:Lm/arj;

.field public static final d:Lm/arj;

.field public static final e:Lm/arj;

.field public static final f:[Lm/arj;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lm/arj;

    const-string v1, "event_attestation"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lm/ayu;->a:Lm/arj;

    new-instance v1, Lm/arj;

    const-string v4, "impression_attestation"

    invoke-direct {v1, v4, v2, v3}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v1, Lm/ayu;->b:Lm/arj;

    new-instance v4, Lm/arj;

    const-string v5, "click_attestation"

    const-wide/16 v6, 0x2

    invoke-direct {v4, v5, v6, v7}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v4, Lm/ayu;->c:Lm/arj;

    new-instance v5, Lm/arj;

    const-string v6, "play_install_referrer_attestation"

    invoke-direct {v5, v6, v2, v3}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v5, Lm/ayu;->d:Lm/arj;

    new-instance v6, Lm/arj;

    const-string v7, "anning_user_data_deletion_attestation"

    invoke-direct {v6, v7, v2, v3}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v6, Lm/ayu;->e:Lm/arj;

    const/4 v2, 0x5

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

    sput-object v2, Lm/ayu;->f:[Lm/arj;

    return-void
.end method

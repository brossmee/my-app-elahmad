.class public final Lw81;
.super Ljava/lang/Object;

# interfaces
.implements Lx81;


# static fields
.field public static final a:Lm11;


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

    const-string v1, "measurement.client.consent_state_v1"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LN21;->c(Ljava/lang/String;Z)Lm11;

    const-string v1, "measurement.client.3p_consent_state_v1"

    invoke-virtual {v0, v1, v2}, LN21;->c(Ljava/lang/String;Z)Lm11;

    const-string v1, "measurement.service.consent_state_v1_W36"

    invoke-virtual {v0, v1, v2}, LN21;->c(Ljava/lang/String;Z)Lm11;

    const-string v1, "measurement.service.storage_consent_support_version"

    const-wide/32 v2, 0x31b50

    invoke-virtual {v0, v2, v3, v1}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v0

    sput-object v0, Lw81;->a:Lm11;

    return-void
.end method

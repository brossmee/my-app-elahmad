.class public final LL91;
.super Ljava/lang/Object;

# interfaces
.implements LD91;


# static fields
.field public static final a:Lm11;

.field public static final b:Lm11;

.field public static final c:Lm11;

.field public static final d:Lm11;

.field public static final e:Lm11;

.field public static final f:Lm11;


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

    const-string v1, "measurement.test.boolean_flag"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LN21;->c(Ljava/lang/String;Z)Lm11;

    move-result-object v1

    sput-object v1, LL91;->a:Lm11;

    const-wide/16 v1, -0x1

    const-string v3, "measurement.test.cached_long_flag"

    invoke-virtual {v0, v1, v2, v3}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v3

    sput-object v3, LL91;->b:Lm11;

    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v4, Lq01;->g:Ljava/lang/Object;

    new-instance v4, Lm11;

    const/4 v5, 0x3

    const-string v6, "measurement.test.double_flag"

    invoke-direct {v4, v0, v6, v3, v5}, Lm11;-><init>(LN21;Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v4, LL91;->c:Lm11;

    const-string v3, "measurement.test.int_flag"

    const-wide/16 v4, -0x2

    invoke-virtual {v0, v4, v5, v3}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v3

    sput-object v3, LL91;->d:Lm11;

    const-string v3, "measurement.test.long_flag"

    invoke-virtual {v0, v1, v2, v3}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v1

    sput-object v1, LL91;->e:Lm11;

    const-string v1, "measurement.test.string_flag"

    const-string v2, "---"

    invoke-virtual {v0, v1, v2}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v0

    sput-object v0, LL91;->f:Lm11;

    return-void
.end method

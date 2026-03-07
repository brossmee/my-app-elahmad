.class interface abstract Lahiq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "host_name"

    const-string v1, "NOT NULL"

    invoke-static {v0, v1}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "port"

    invoke-static {v0, v1}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "network_id"

    invoke-static {v0, v1}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_responding_to_probe"

    invoke-static {v0, v1}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "last_probed_timestamp_millis"

    invoke-static {v0, v1}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "probing_error_code"

    invoke-static {v0, v1}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "number_of_probed_times"

    invoke-static {v0, v1}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "port"

    const-string v12, "network_id"

    const-string v2, "ProbedSocketAddress"

    const-string v10, "host_name"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "CREATE TABLE IF NOT EXISTS %s (%s, %s, %s, %s, %s, %s, %s, PRIMARY KEY (%s, %s, %s));"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahiq;->a:Ljava/lang/String;

    return-void
.end method

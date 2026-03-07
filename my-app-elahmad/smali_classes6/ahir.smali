.class interface abstract Lahir;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "network_id"

    const-string v1, "PRIMARY KEY NOT NULL"

    invoke-static {v0, v1}, Lahis;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "last_connected_timestamp_millis"

    const-string v2, "NOT NULL"

    invoke-static {v1, v2}, Lahis;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NetworkInfo"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "CREATE TABLE IF NOT EXISTS %s (%s, %s);"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahir;->a:Ljava/lang/String;

    return-void
.end method

.class final Lfavv;
.super Lfavx;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Query results include NULL value for column `%s`. Brella SQL does not support NULL client query results."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x24

    invoke-direct {p0, v0, p1}, Lfavx;-><init>(ILjava/lang/String;)V

    return-void
.end method

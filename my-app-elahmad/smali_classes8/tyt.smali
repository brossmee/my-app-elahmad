.class public final Ltyt;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "ResponsePersistTable"

    sget-object v1, Lamks;->bt:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    const-string v9, "data"

    const-string v10, "timestamp"

    const-string v2, "id"

    const-string v3, "account_type"

    const-string v4, "msg_for"

    const-string v5, "msg_from"

    const-string v6, "read_state"

    const-string v7, "package_name"

    const-string v8, "signature"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltyt;->a:[Ljava/lang/String;

    const-string v8, "BLOB"

    const-string v9, "INTEGER"

    const-string v1, "INTEGER PRIMARY KEY"

    const-string v2, "TEXT NOT NULL"

    const-string v3, "INTEGER"

    const-string v4, "INTEGER"

    const-string v5, "INTEGER"

    const-string v6, "TEXT"

    const-string v7, "TEXT"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltyt;->b:[Ljava/lang/String;

    const-string v0, "timestamp"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltyt;->c:[Ljava/lang/String;

    return-void
.end method

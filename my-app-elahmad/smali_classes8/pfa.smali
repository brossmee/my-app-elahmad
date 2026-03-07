.class public interface abstract Lpfa;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v8, "string_key3"

    const-string v9, "account_id"

    const-string v0, "_id"

    const-string v1, "type"

    const-string v2, "time_type"

    const-string v3, "start_time"

    const-string v4, "end_time"

    const-string v5, "proto_blob"

    const-string v6, "string_key1"

    const-string v7, "string_key2"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpfa;->a:[Ljava/lang/String;

    const-string v9, "TEXT"

    const-string v10, "TEXT"

    const-string v1, "INTEGER PRIMARY KEY"

    const-string v2, "INTEGER NOT NULL"

    const-string v3, "INTEGER"

    const-string v4, "INTEGER"

    const-string v5, "INTEGER"

    const-string v6, "BLOB"

    const-string v7, "TEXT"

    const-string v8, "TEXT"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpfa;->b:[Ljava/lang/String;

    const-string v0, "account_id"

    const-string v1, "type"

    const-string v2, "start_time"

    const-string v3, "end_time"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    const-string v4, "string_key1"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpfa;->c:[[Ljava/lang/String;

    return-void
.end method

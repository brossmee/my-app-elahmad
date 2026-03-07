.class public interface abstract Lpez;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v13, "sync_state"

    const-string v14, "sync_state_mod_time_millis"

    const-string v0, "_id"

    const-string v1, "context_id"

    const-string v2, "context_name"

    const-string v3, "module_id"

    const-string v4, "time_type"

    const-string v5, "start_time"

    const-string v6, "end_time"

    const-string v7, "context_family"

    const-string v8, "proto_blob"

    const-string v9, "string_key1"

    const-string v10, "string_key2"

    const-string v11, "string_key3"

    const-string v12, "version"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpez;->a:[Ljava/lang/String;

    const-string v14, "INTEGER NOT NULL"

    const-string v15, "sync_state_mod_time_millis"

    const-string v1, "INTEGER PRIMARY KEY"

    const-string v2, "TEXT UNIQUE NOT NULL"

    const-string v3, "INTEGER"

    const-string v4, "TEXT NOT NULL"

    const-string v5, "INTEGER"

    const-string v6, "INTEGER"

    const-string v7, "INTEGER"

    const-string v8, "INTEGER"

    const-string v9, "BLOB"

    const-string v10, "TEXT"

    const-string v11, "TEXT"

    const-string v12, "TEXT"

    const-string v13, "INTEGER NOT NULL"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpez;->b:[Ljava/lang/String;

    const-string v0, "start_time"

    const-string v1, "end_time"

    const-string v2, "context_name"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "sync_state"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpez;->c:[[Ljava/lang/String;

    return-void
.end method

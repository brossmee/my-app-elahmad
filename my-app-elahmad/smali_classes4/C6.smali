.class public final enum LC6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LC6;

.field public static final enum d:LC6;

.field public static final enum e:LC6;

.field public static final enum f:LC6;

.field public static final g:Ljava/util/HashMap;

.field public static final synthetic h:[LC6;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    const/16 v8, 0xd

    const/16 v9, 0xc

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v6, LC6;

    const-string v7, "target"

    invoke-direct {v6, v7, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, LC6;

    const-string v4, "root"

    invoke-direct {v7, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, LC6;

    const-string v5, "nth_child"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LC6;->c:LC6;

    new-instance v5, LC6;

    const-string v3, "nth_last_child"

    invoke-direct {v5, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LC6;

    const-string v2, "nth_of_type"

    invoke-direct {v3, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LC6;->d:LC6;

    new-instance v2, LC6;

    const-string v1, "nth_last_of_type"

    invoke-direct {v2, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LC6;->e:LC6;

    new-instance v1, LC6;

    const-string v0, "first_child"

    invoke-direct {v1, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, LC6;

    const-string v15, "last_child"

    invoke-direct {v0, v15, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v15, LC6;

    const-string v14, "first_of_type"

    invoke-direct {v15, v14, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v14, LC6;

    const-string v13, "last_of_type"

    invoke-direct {v14, v13, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v13, LC6;

    const-string v12, "only_child"

    invoke-direct {v13, v12, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, LC6;

    const-string v11, "only_of_type"

    invoke-direct {v12, v11, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, LC6;

    const-string v10, "empty"

    invoke-direct {v11, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, LC6;

    const-string v9, "not"

    invoke-direct {v10, v9, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, LC6;

    const-string v8, "lang"

    move-object/from16 v16, v10

    const/16 v10, 0xe

    invoke-direct {v9, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, LC6;

    const-string v10, "link"

    move-object/from16 v17, v9

    const/16 v9, 0xf

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, LC6;

    const-string v10, "visited"

    move-object/from16 v18, v8

    const/16 v8, 0x10

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, LC6;

    const-string v10, "hover"

    move-object/from16 v19, v9

    const/16 v9, 0x11

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, LC6;

    const-string v10, "active"

    move-object/from16 v20, v8

    const/16 v8, 0x12

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, LC6;

    const-string v10, "focus"

    move-object/from16 v21, v9

    const/16 v9, 0x13

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, LC6;

    const-string v10, "enabled"

    move-object/from16 v22, v8

    const/16 v8, 0x14

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, LC6;

    const-string v10, "disabled"

    move-object/from16 v23, v9

    const/16 v9, 0x15

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, LC6;

    const-string v10, "checked"

    move-object/from16 v24, v8

    const/16 v8, 0x16

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, LC6;

    const-string v10, "indeterminate"

    move-object/from16 v25, v9

    const/16 v9, 0x17

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, LC6;

    const-string v10, "UNSUPPORTED"

    move-object/from16 v26, v8

    const/16 v8, 0x18

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LC6;->f:LC6;

    const/16 v8, 0x19

    new-array v8, v8, [LC6;

    const/4 v10, 0x0

    aput-object v6, v8, v10

    const/4 v6, 0x1

    aput-object v7, v8, v6

    const/4 v6, 0x2

    aput-object v4, v8, v6

    const/4 v4, 0x3

    aput-object v5, v8, v4

    const/4 v4, 0x4

    aput-object v3, v8, v4

    const/4 v3, 0x5

    aput-object v2, v8, v3

    const/4 v2, 0x6

    aput-object v1, v8, v2

    const/4 v1, 0x7

    aput-object v0, v8, v1

    const/16 v0, 0x8

    aput-object v15, v8, v0

    const/16 v0, 0x9

    aput-object v14, v8, v0

    const/16 v0, 0xa

    aput-object v13, v8, v0

    const/16 v0, 0xb

    aput-object v12, v8, v0

    const/16 v0, 0xc

    aput-object v11, v8, v0

    const/16 v0, 0xd

    aput-object v16, v8, v0

    const/16 v0, 0xe

    aput-object v17, v8, v0

    const/16 v0, 0xf

    aput-object v18, v8, v0

    const/16 v0, 0x10

    aput-object v19, v8, v0

    const/16 v0, 0x11

    aput-object v20, v8, v0

    const/16 v0, 0x12

    aput-object v21, v8, v0

    const/16 v0, 0x13

    aput-object v22, v8, v0

    const/16 v0, 0x14

    aput-object v23, v8, v0

    const/16 v0, 0x15

    aput-object v24, v8, v0

    const/16 v0, 0x16

    aput-object v25, v8, v0

    const/16 v0, 0x17

    aput-object v26, v8, v0

    const/16 v0, 0x18

    aput-object v9, v8, v0

    sput-object v8, LC6;->h:[LC6;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LC6;->g:Ljava/util/HashMap;

    invoke-static {}, LC6;->values()[LC6;

    move-result-object v0

    array-length v1, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v2, v0, v4

    sget-object v3, LC6;->f:LC6;

    if-eq v2, v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x5f

    const/16 v6, 0x2d

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LC6;->g:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x1

    add-int/2addr v4, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LC6;
    .locals 1

    const-class v0, LC6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC6;

    return-object p0
.end method

.method public static values()[LC6;
    .locals 1

    sget-object v0, LC6;->h:[LC6;

    invoke-virtual {v0}, [LC6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC6;

    return-object v0
.end method

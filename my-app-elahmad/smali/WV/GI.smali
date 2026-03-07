.class public enum LWV/GI;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LWV/DI;

.field public static final synthetic d:[LWV/GI;


# instance fields
.field public final a:LWV/HI;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const/16 v9, 0x8

    new-instance v10, LWV/GI;

    sget-object v11, LWV/HI;->e:LWV/HI;

    const-string v12, "DOUBLE"

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct {v10, v12, v13, v11, v14}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v11, LWV/GI;

    sget-object v12, LWV/HI;->d:LWV/HI;

    const-string v15, "FLOAT"

    const/4 v0, 0x5

    invoke-direct {v11, v15, v14, v12, v0}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v12, LWV/GI;

    sget-object v15, LWV/HI;->c:LWV/HI;

    const-string v1, "INT64"

    const/4 v2, 0x2

    invoke-direct {v12, v1, v2, v15, v13}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v1, LWV/GI;

    const-string v3, "UINT64"

    const/4 v4, 0x3

    invoke-direct {v1, v3, v4, v15, v13}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v3, LWV/GI;

    sget-object v5, LWV/HI;->b:LWV/HI;

    const-string v6, "INT32"

    const/4 v7, 0x4

    invoke-direct {v3, v6, v7, v5, v13}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v6, LWV/GI;

    const-string v7, "FIXED64"

    invoke-direct {v6, v7, v0, v15, v14}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v7, LWV/GI;

    const/4 v14, 0x6

    const-string v4, "FIXED32"

    invoke-direct {v7, v4, v14, v5, v0}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v4, LWV/GI;

    sget-object v14, LWV/HI;->f:LWV/HI;

    const-string v0, "BOOL"

    const/4 v8, 0x7

    invoke-direct {v4, v0, v8, v14, v13}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v0, LWV/CI;

    sget-object v14, LWV/HI;->g:LWV/HI;

    const-string v8, "STRING"

    invoke-direct {v0, v8, v9, v14, v2}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v8, LWV/DI;

    sget-object v14, LWV/HI;->j:LWV/HI;

    const-string v9, "GROUP"

    const/16 v2, 0x9

    const/4 v13, 0x3

    invoke-direct {v8, v9, v2, v14, v13}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    sput-object v8, LWV/GI;->c:LWV/DI;

    new-instance v2, LWV/EI;

    const-string v9, "MESSAGE"

    move-object/from16 v18, v8

    const/16 v8, 0xa

    const/4 v13, 0x2

    invoke-direct {v2, v9, v8, v14, v13}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v8, LWV/FI;

    sget-object v9, LWV/HI;->h:LWV/HI;

    const-string v14, "BYTES"

    move-object/from16 v19, v2

    const/16 v2, 0xb

    invoke-direct {v8, v14, v2, v9, v13}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v2, LWV/GI;

    const-string v9, "UINT32"

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-direct {v2, v9, v14, v5, v13}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v9, LWV/GI;

    sget-object v14, LWV/HI;->i:LWV/HI;

    move-object/from16 v17, v2

    const-string v2, "ENUM"

    move-object/from16 v20, v8

    const/16 v8, 0xd

    invoke-direct {v9, v2, v8, v14, v13}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v2, LWV/GI;

    const-string v8, "SFIXED32"

    const/16 v13, 0xe

    const/4 v14, 0x5

    invoke-direct {v2, v8, v13, v5, v14}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v8, LWV/GI;

    const-string v13, "SFIXED64"

    move-object/from16 v16, v2

    const/16 v2, 0xf

    const/4 v14, 0x1

    invoke-direct {v8, v13, v2, v15, v14}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v2, LWV/GI;

    const-string v13, "SINT32"

    move-object/from16 v21, v8

    const/16 v8, 0x10

    const/4 v14, 0x0

    invoke-direct {v2, v13, v8, v5, v14}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    new-instance v5, LWV/GI;

    const-string v8, "SINT64"

    const/16 v13, 0x11

    invoke-direct {v5, v8, v13, v15, v14}, LWV/GI;-><init>(Ljava/lang/String;ILWV/HI;I)V

    const/16 v8, 0x12

    new-array v8, v8, [LWV/GI;

    aput-object v10, v8, v14

    const/4 v10, 0x1

    aput-object v11, v8, v10

    const/4 v10, 0x2

    aput-object v12, v8, v10

    const/4 v10, 0x3

    aput-object v1, v8, v10

    const/4 v1, 0x4

    aput-object v3, v8, v1

    const/4 v1, 0x5

    aput-object v6, v8, v1

    const/4 v1, 0x6

    aput-object v7, v8, v1

    const/4 v1, 0x7

    aput-object v4, v8, v1

    const/16 v1, 0x8

    aput-object v0, v8, v1

    const/16 v0, 0x9

    aput-object v18, v8, v0

    const/16 v0, 0xa

    aput-object v19, v8, v0

    const/16 v0, 0xb

    aput-object v20, v8, v0

    const/16 v0, 0xc

    aput-object v17, v8, v0

    const/16 v0, 0xd

    aput-object v9, v8, v0

    const/16 v0, 0xe

    aput-object v16, v8, v0

    const/16 v0, 0xf

    aput-object v21, v8, v0

    const/16 v0, 0x10

    aput-object v2, v8, v0

    const/16 v0, 0x11

    aput-object v5, v8, v0

    sput-object v8, LWV/GI;->d:[LWV/GI;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILWV/HI;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LWV/GI;->a:LWV/HI;

    iput p4, p0, LWV/GI;->b:I

    return-void
.end method

.method public static values()[LWV/GI;
    .locals 1

    sget-object v0, LWV/GI;->d:[LWV/GI;

    invoke-virtual {v0}, [LWV/GI;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWV/GI;

    return-object v0
.end method

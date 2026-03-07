.class public final enum Lu11;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lu11;

.field public static final enum e:Lu11;

.field public static final enum f:Lu11;

.field public static final enum g:Lu11;

.field public static final enum h:Lu11;

.field public static final enum i:Lu11;

.field public static final enum j:Lu11;

.field public static final enum k:Lu11;

.field public static final enum l:Lu11;

.field public static final enum m:Lu11;

.field public static final synthetic n:[Lu11;


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lu11;

    const-string v1, "VOID"

    const-class v2, Ljava/lang/Void;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Lu11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v0, Lu11;->d:Lu11;

    new-instance v1, Lu11;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "INT"

    const/4 v6, 0x1

    const-class v7, Ljava/lang/Integer;

    invoke-direct {v1, v5, v6, v7, v2}, Lu11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v1, Lu11;->e:Lu11;

    new-instance v2, Lu11;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x2

    const-class v9, Ljava/lang/Long;

    const-string v10, "LONG"

    invoke-direct {v2, v10, v8, v9, v5}, Lu11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v2, Lu11;->f:Lu11;

    new-instance v5, Lu11;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x3

    const-class v11, Ljava/lang/Float;

    const-string v12, "FLOAT"

    invoke-direct {v5, v12, v10, v11, v9}, Lu11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v5, Lu11;->g:Lu11;

    new-instance v9, Lu11;

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x4

    const-class v13, Ljava/lang/Double;

    const-string v14, "DOUBLE"

    invoke-direct {v9, v14, v12, v13, v11}, Lu11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v9, Lu11;->h:Lu11;

    new-instance v11, Lu11;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x5

    const-class v15, Ljava/lang/Boolean;

    const-string v12, "BOOLEAN"

    invoke-direct {v11, v12, v14, v15, v13}, Lu11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v11, Lu11;->i:Lu11;

    new-instance v12, Lu11;

    const-class v13, Ljava/lang/String;

    const-string v15, ""

    const-string v14, "STRING"

    const/4 v10, 0x6

    invoke-direct {v12, v14, v10, v13, v15}, Lu11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v12, Lu11;->j:Lu11;

    new-instance v13, Lu11;

    sget-object v14, LJ01;->d:LD01;

    const/4 v15, 0x7

    const-class v10, LJ01;

    const-string v8, "BYTE_STRING"

    invoke-direct {v13, v8, v15, v10, v14}, Lu11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v13, Lu11;->k:Lu11;

    new-instance v8, Lu11;

    const/16 v10, 0x8

    const-string v14, "ENUM"

    invoke-direct {v8, v14, v10, v7, v4}, Lu11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v8, Lu11;->l:Lu11;

    new-instance v7, Lu11;

    const-string v14, "MESSAGE"

    const-class v10, Ljava/lang/Object;

    const/16 v15, 0x9

    invoke-direct {v7, v14, v15, v10, v4}, Lu11;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v7, Lu11;->m:Lu11;

    const/16 v4, 0xa

    new-array v4, v4, [Lu11;

    aput-object v0, v4, v3

    aput-object v1, v4, v6

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v9, v4, v0

    const/4 v0, 0x5

    aput-object v11, v4, v0

    const/4 v0, 0x6

    aput-object v12, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v8, v4, v0

    aput-object v7, v4, v15

    sput-object v4, Lu11;->n:[Lu11;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lu11;
    .locals 1

    sget-object v0, Lu11;->n:[Lu11;

    invoke-virtual {v0}, [Lu11;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu11;

    return-object v0
.end method

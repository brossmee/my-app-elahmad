.class public final enum LWV/zm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:LWV/zm;

.field public static final enum c:LWV/zm;

.field public static final enum d:LWV/zm;

.field public static final enum e:LWV/zm;

.field public static final enum f:LWV/zm;

.field public static final enum g:LWV/zm;

.field public static final enum h:LWV/zm;

.field public static final enum i:LWV/zm;

.field public static final enum j:LWV/zm;

.field public static final enum k:LWV/zm;

.field public static final synthetic l:[LWV/zm;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, LWV/zm;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LWV/zm;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v0, LWV/zm;->b:LWV/zm;

    new-instance v1, LWV/zm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    const/4 v5, 0x1

    const-class v6, Ljava/lang/Integer;

    invoke-direct {v1, v3, v5, v6, v2}, LWV/zm;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v1, LWV/zm;->c:LWV/zm;

    new-instance v2, LWV/zm;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x2

    const-class v7, Ljava/lang/Long;

    const-string v8, "LONG"

    invoke-direct {v2, v8, v5, v7, v3}, LWV/zm;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v2, LWV/zm;->d:LWV/zm;

    new-instance v3, LWV/zm;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x3

    const-class v8, Ljava/lang/Float;

    const-string v9, "FLOAT"

    invoke-direct {v3, v9, v7, v8, v5}, LWV/zm;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v3, LWV/zm;->e:LWV/zm;

    new-instance v5, LWV/zm;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x4

    const-class v9, Ljava/lang/Double;

    const-string v10, "DOUBLE"

    invoke-direct {v5, v10, v8, v9, v7}, LWV/zm;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v5, LWV/zm;->f:LWV/zm;

    new-instance v7, LWV/zm;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x5

    const-class v10, Ljava/lang/Boolean;

    const-string v11, "BOOLEAN"

    invoke-direct {v7, v11, v9, v10, v8}, LWV/zm;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v7, LWV/zm;->g:LWV/zm;

    new-instance v8, LWV/zm;

    const-string v9, "STRING"

    const/4 v10, 0x6

    const-class v11, Ljava/lang/String;

    const-string v12, ""

    invoke-direct {v8, v9, v10, v11, v12}, LWV/zm;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v8, LWV/zm;->h:LWV/zm;

    new-instance v9, LWV/zm;

    sget-object v10, LWV/X8;->c:LWV/X8;

    const/4 v11, 0x7

    const-class v12, LWV/X8;

    const-string v13, "BYTE_STRING"

    invoke-direct {v9, v13, v11, v12, v10}, LWV/zm;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v9, LWV/zm;->i:LWV/zm;

    new-instance v10, LWV/zm;

    const-string v11, "ENUM"

    const/16 v12, 0x8

    invoke-direct {v10, v11, v12, v6, v4}, LWV/zm;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v10, LWV/zm;->j:LWV/zm;

    new-instance v11, LWV/zm;

    const-string v6, "MESSAGE"

    const/16 v12, 0x9

    const-class v13, Ljava/lang/Object;

    invoke-direct {v11, v6, v12, v13, v4}, LWV/zm;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v11, LWV/zm;->k:LWV/zm;

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    filled-new-array/range {v0 .. v9}, [LWV/zm;

    move-result-object v0

    sput-object v0, LWV/zm;->l:[LWV/zm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LWV/zm;
    .locals 1

    sget-object v0, LWV/zm;->l:[LWV/zm;

    invoke-virtual {v0}, [LWV/zm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWV/zm;

    return-object v0
.end method

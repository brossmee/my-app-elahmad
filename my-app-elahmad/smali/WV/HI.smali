.class public final enum LWV/HI;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:LWV/HI;

.field public static final enum c:LWV/HI;

.field public static final enum d:LWV/HI;

.field public static final enum e:LWV/HI;

.field public static final enum f:LWV/HI;

.field public static final enum g:LWV/HI;

.field public static final enum h:LWV/HI;

.field public static final enum i:LWV/HI;

.field public static final enum j:LWV/HI;

.field public static final synthetic k:[LWV/HI;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LWV/HI;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v3, v1, v2}, LWV/HI;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v0, LWV/HI;->b:LWV/HI;

    new-instance v1, LWV/HI;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "LONG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LWV/HI;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v1, LWV/HI;->c:LWV/HI;

    new-instance v2, LWV/HI;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "FLOAT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LWV/HI;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v2, LWV/HI;->d:LWV/HI;

    new-instance v3, LWV/HI;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "DOUBLE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, LWV/HI;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v3, LWV/HI;->e:LWV/HI;

    new-instance v4, LWV/HI;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "BOOLEAN"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, LWV/HI;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v4, LWV/HI;->f:LWV/HI;

    new-instance v5, LWV/HI;

    const-string v6, ""

    const-string v7, "STRING"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, LWV/HI;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v5, LWV/HI;->g:LWV/HI;

    new-instance v6, LWV/HI;

    sget-object v7, LWV/X8;->c:LWV/X8;

    const-string v8, "BYTE_STRING"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, LWV/HI;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v6, LWV/HI;->h:LWV/HI;

    new-instance v7, LWV/HI;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10}, LWV/HI;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v7, LWV/HI;->i:LWV/HI;

    new-instance v8, LWV/HI;

    const-string v9, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11, v10}, LWV/HI;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v8, LWV/HI;->j:LWV/HI;

    filled-new-array/range {v0 .. v8}, [LWV/HI;

    move-result-object v0

    sput-object v0, LWV/HI;->k:[LWV/HI;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LWV/HI;
    .locals 1

    sget-object v0, LWV/HI;->k:[LWV/HI;

    invoke-virtual {v0}, [LWV/HI;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWV/HI;

    return-object v0
.end method

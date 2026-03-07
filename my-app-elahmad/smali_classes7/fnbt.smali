.class public final enum Lfnbt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfnbt;

.field public static final enum b:Lfnbt;

.field public static final enum c:Lfnbt;

.field public static final enum d:Lfnbt;

.field public static final enum e:Lfnbt;

.field public static final enum f:Lfnbt;

.field public static final enum g:Lfnbt;

.field public static final enum h:Lfnbt;

.field public static final enum i:Lfnbt;

.field public static final enum j:Lfnbt;

.field private static final synthetic l:[Lfnbt;


# instance fields
.field public final k:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-class v0, Ljava/lang/Void;

    new-instance v1, Lfnbt;

    const-string v2, "VOID"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lfnbt;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lfnbt;->a:Lfnbt;

    new-instance v2, Lfnbt;

    const-class v0, Ljava/lang/Integer;

    const-string v3, "INT"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0}, Lfnbt;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v2, Lfnbt;->b:Lfnbt;

    new-instance v3, Lfnbt;

    const-class v0, Ljava/lang/Long;

    const-string v4, "LONG"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v0}, Lfnbt;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v3, Lfnbt;->c:Lfnbt;

    new-instance v4, Lfnbt;

    const-class v0, Ljava/lang/Float;

    const-string v5, "FLOAT"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v0}, Lfnbt;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v4, Lfnbt;->d:Lfnbt;

    new-instance v5, Lfnbt;

    const-class v0, Ljava/lang/Double;

    const-string v6, "DOUBLE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v0}, Lfnbt;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v5, Lfnbt;->e:Lfnbt;

    new-instance v6, Lfnbt;

    const-class v0, Ljava/lang/Boolean;

    const-string v7, "BOOLEAN"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v0}, Lfnbt;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v6, Lfnbt;->f:Lfnbt;

    const-class v0, Ljava/lang/String;

    new-instance v7, Lfnbt;

    const-string v8, "STRING"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v0}, Lfnbt;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v7, Lfnbt;->g:Lfnbt;

    new-instance v8, Lfnbt;

    sget-object v0, Lfmzd;->b:Lfmzd;

    const-class v0, Lfmzd;

    const-string v9, "BYTE_STRING"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v0}, Lfnbt;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v8, Lfnbt;->h:Lfnbt;

    new-instance v9, Lfnbt;

    const-class v0, Ljava/lang/Integer;

    const-string v10, "ENUM"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v0}, Lfnbt;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v9, Lfnbt;->i:Lfnbt;

    const-class v0, Ljava/lang/Object;

    new-instance v10, Lfnbt;

    const-string v11, "MESSAGE"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v0}, Lfnbt;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v10, Lfnbt;->j:Lfnbt;

    filled-new-array/range {v1 .. v10}, [Lfnbt;

    move-result-object v0

    sput-object v0, Lfnbt;->l:[Lfnbt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfnbt;->k:Ljava/lang/Class;

    return-void
.end method

.method public static values()[Lfnbt;
    .locals 1

    sget-object v0, Lfnbt;->l:[Lfnbt;

    invoke-virtual {v0}, [Lfnbt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfnbt;

    return-object v0
.end method

.class public final enum LFv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:LFv;

.field public static final enum e:LFv;

.field public static final enum f:LFv;

.field public static final enum g:LFv;

.field public static final enum h:LFv;

.field public static final enum i:LFv;

.field public static final synthetic j:[LFv;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, LFv;

    const-string v1, "Integer"

    const-string v2, "INTEGER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LFv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LFv;->d:LFv;

    new-instance v1, LFv;

    const-string v2, "Number"

    const-string v4, "NUMBER"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, LFv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LFv;->e:LFv;

    new-instance v2, LFv;

    const-string v4, "Boolean"

    const-string v6, "BOOLEAN"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, LFv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LFv;->f:LFv;

    new-instance v4, LFv;

    const-string v6, "String"

    const-string v8, "STRING"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, LFv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LFv;->g:LFv;

    new-instance v6, LFv;

    const-string v8, "DateTime"

    const-string v10, "DATETIME"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, LFv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LFv;->h:LFv;

    new-instance v8, LFv;

    const-string v10, "Color"

    const-string v12, "COLOR"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, LFv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LFv;->i:LFv;

    const/4 v10, 0x6

    new-array v10, v10, [LFv;

    aput-object v0, v10, v3

    aput-object v1, v10, v5

    aput-object v2, v10, v7

    aput-object v4, v10, v9

    aput-object v6, v10, v11

    aput-object v8, v10, v13

    sput-object v10, LFv;->j:[LFv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LFv;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LFv;
    .locals 1

    const-class v0, LFv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFv;

    return-object p0
.end method

.method public static values()[LFv;
    .locals 1

    sget-object v0, LFv;->j:[LFv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFv;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LFv;->c:Ljava/lang/String;

    return-object v0
.end method

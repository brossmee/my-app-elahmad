.class public final enum Lcom/yandex/metrica/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lcom/yandex/metrica/a;

.field public static final enum e:Lcom/yandex/metrica/a;

.field public static final enum f:Lcom/yandex/metrica/a;

.field public static final enum g:Lcom/yandex/metrica/a;

.field public static final enum h:Lcom/yandex/metrica/a;

.field public static final enum i:Lcom/yandex/metrica/a;

.field public static final enum j:Lcom/yandex/metrica/a;

.field public static final synthetic k:[Lcom/yandex/metrica/a;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yandex/metrica/a;

    const/4 v1, 0x0

    const-string v2, "main"

    const-string v3, "MAIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/a;->d:Lcom/yandex/metrica/a;

    new-instance v2, Lcom/yandex/metrica/a;

    const/4 v3, 0x1

    const-string v4, "manual"

    const-string v5, "MANUAL"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/metrica/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/metrica/a;->e:Lcom/yandex/metrica/a;

    new-instance v4, Lcom/yandex/metrica/a;

    const/4 v5, 0x2

    const-string v6, "appmetrica"

    const-string v7, "APPMETRICA"

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/metrica/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/metrica/a;->f:Lcom/yandex/metrica/a;

    new-instance v6, Lcom/yandex/metrica/a;

    const/4 v7, 0x3

    const-string v8, "commutation"

    const-string v9, "COMMUTATION"

    invoke-direct {v6, v9, v7, v8}, Lcom/yandex/metrica/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/yandex/metrica/a;->g:Lcom/yandex/metrica/a;

    new-instance v8, Lcom/yandex/metrica/a;

    const/4 v9, 0x4

    const-string v10, "self_diagnostic_main"

    const-string v11, "SELF_DIAGNOSTIC_MAIN"

    invoke-direct {v8, v11, v9, v10}, Lcom/yandex/metrica/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/yandex/metrica/a;->h:Lcom/yandex/metrica/a;

    new-instance v10, Lcom/yandex/metrica/a;

    const/4 v11, 0x5

    const-string v12, "self_diagnostic_manual"

    const-string v13, "SELF_DIAGNOSTIC_MANUAL"

    invoke-direct {v10, v13, v11, v12}, Lcom/yandex/metrica/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/yandex/metrica/a;->i:Lcom/yandex/metrica/a;

    new-instance v12, Lcom/yandex/metrica/a;

    const/4 v13, 0x6

    const-string v14, "crash"

    const-string v15, "CRASH"

    invoke-direct {v12, v15, v13, v14}, Lcom/yandex/metrica/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/yandex/metrica/a;->j:Lcom/yandex/metrica/a;

    const/4 v14, 0x7

    new-array v14, v14, [Lcom/yandex/metrica/a;

    aput-object v0, v14, v1

    aput-object v2, v14, v3

    aput-object v4, v14, v5

    aput-object v6, v14, v7

    aput-object v8, v14, v9

    aput-object v10, v14, v11

    aput-object v12, v14, v13

    sput-object v14, Lcom/yandex/metrica/a;->k:[Lcom/yandex/metrica/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/metrica/a;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/metrica/a;
    .locals 4

    invoke-static {}, Lcom/yandex/metrica/a;->values()[Lcom/yandex/metrica/a;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget-object v3, v2, Lcom/yandex/metrica/a;->c:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yandex/metrica/a;->d:Lcom/yandex/metrica/a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/metrica/a;
    .locals 1

    const-class v0, Lcom/yandex/metrica/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/metrica/a;
    .locals 1

    sget-object v0, Lcom/yandex/metrica/a;->k:[Lcom/yandex/metrica/a;

    invoke-virtual {v0}, [Lcom/yandex/metrica/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/a;

    return-object v0
.end method

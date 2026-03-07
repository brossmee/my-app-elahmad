.class public final enum Lfnef;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfnef;

.field public static final enum b:Lfnef;

.field public static final enum c:Lfnef;

.field public static final enum d:Lfnef;

.field public static final enum e:Lfnef;

.field public static final enum f:Lfnef;

.field public static final enum g:Lfnef;

.field public static final enum h:Lfnef;

.field public static final enum i:Lfnef;

.field private static final synthetic j:[Lfnef;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lfnef;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfnef;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfnef;->a:Lfnef;

    new-instance v1, Lfnef;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfnef;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfnef;->b:Lfnef;

    new-instance v2, Lfnef;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfnef;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfnef;->c:Lfnef;

    new-instance v3, Lfnef;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfnef;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfnef;->d:Lfnef;

    new-instance v4, Lfnef;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lfnef;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfnef;->e:Lfnef;

    new-instance v5, Lfnef;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lfnef;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfnef;->f:Lfnef;

    new-instance v6, Lfnef;

    sget-object v7, Lfmzd;->b:Lfmzd;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lfnef;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lfnef;->g:Lfnef;

    new-instance v7, Lfnef;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lfnef;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lfnef;->h:Lfnef;

    new-instance v8, Lfnef;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lfnef;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lfnef;->i:Lfnef;

    filled-new-array/range {v0 .. v8}, [Lfnef;

    move-result-object v0

    sput-object v0, Lfnef;->j:[Lfnef;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lfnef;
    .locals 1

    sget-object v0, Lfnef;->j:[Lfnef;

    invoke-virtual {v0}, [Lfnef;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfnef;

    return-object v0
.end method

.class public final enum Ljava/sql/RowIdLifetime;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljava/sql/RowIdLifetime;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljava/sql/RowIdLifetime;

.field public static final enum ROWID_UNSUPPORTED:Ljava/sql/RowIdLifetime;

.field public static final enum ROWID_VALID_FOREVER:Ljava/sql/RowIdLifetime;

.field public static final enum ROWID_VALID_OTHER:Ljava/sql/RowIdLifetime;

.field public static final enum ROWID_VALID_SESSION:Ljava/sql/RowIdLifetime;

.field public static final enum ROWID_VALID_TRANSACTION:Ljava/sql/RowIdLifetime;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/sql/RowIdLifetime;

    const-string v1, "ROWID_UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/sql/RowIdLifetime;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljava/sql/RowIdLifetime;->ROWID_UNSUPPORTED:Ljava/sql/RowIdLifetime;

    new-instance v1, Ljava/sql/RowIdLifetime;

    const-string v3, "ROWID_VALID_OTHER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/sql/RowIdLifetime;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljava/sql/RowIdLifetime;->ROWID_VALID_OTHER:Ljava/sql/RowIdLifetime;

    new-instance v3, Ljava/sql/RowIdLifetime;

    const-string v5, "ROWID_VALID_SESSION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/sql/RowIdLifetime;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljava/sql/RowIdLifetime;->ROWID_VALID_SESSION:Ljava/sql/RowIdLifetime;

    new-instance v5, Ljava/sql/RowIdLifetime;

    const-string v7, "ROWID_VALID_TRANSACTION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/sql/RowIdLifetime;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljava/sql/RowIdLifetime;->ROWID_VALID_TRANSACTION:Ljava/sql/RowIdLifetime;

    new-instance v7, Ljava/sql/RowIdLifetime;

    const-string v9, "ROWID_VALID_FOREVER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/sql/RowIdLifetime;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljava/sql/RowIdLifetime;->ROWID_VALID_FOREVER:Ljava/sql/RowIdLifetime;

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/sql/RowIdLifetime;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Ljava/sql/RowIdLifetime;->$VALUES:[Ljava/sql/RowIdLifetime;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljava/sql/RowIdLifetime;
    .locals 1

    const-class v0, Ljava/sql/RowIdLifetime;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljava/sql/RowIdLifetime;

    return-object p0
.end method

.method public static values()[Ljava/sql/RowIdLifetime;
    .locals 1

    sget-object v0, Ljava/sql/RowIdLifetime;->$VALUES:[Ljava/sql/RowIdLifetime;

    invoke-virtual {v0}, [Ljava/sql/RowIdLifetime;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/sql/RowIdLifetime;

    return-object v0
.end method

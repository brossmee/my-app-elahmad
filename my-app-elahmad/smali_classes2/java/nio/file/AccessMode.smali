.class public final enum Ljava/nio/file/AccessMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljava/nio/file/AccessMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljava/nio/file/AccessMode;

.field public static final enum EXECUTE:Ljava/nio/file/AccessMode;

.field public static final enum READ:Ljava/nio/file/AccessMode;

.field public static final enum WRITE:Ljava/nio/file/AccessMode;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/nio/file/AccessMode;

    const-string v1, "READ"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/nio/file/AccessMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljava/nio/file/AccessMode;->READ:Ljava/nio/file/AccessMode;

    new-instance v1, Ljava/nio/file/AccessMode;

    const-string v3, "WRITE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/nio/file/AccessMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljava/nio/file/AccessMode;->WRITE:Ljava/nio/file/AccessMode;

    new-instance v3, Ljava/nio/file/AccessMode;

    const-string v5, "EXECUTE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/nio/file/AccessMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljava/nio/file/AccessMode;->EXECUTE:Ljava/nio/file/AccessMode;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/nio/file/AccessMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Ljava/nio/file/AccessMode;->$VALUES:[Ljava/nio/file/AccessMode;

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

.method public static valueOf(Ljava/lang/String;)Ljava/nio/file/AccessMode;
    .locals 1

    const-class v0, Ljava/nio/file/AccessMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljava/nio/file/AccessMode;

    return-object p0
.end method

.method public static values()[Ljava/nio/file/AccessMode;
    .locals 1

    sget-object v0, Ljava/nio/file/AccessMode;->$VALUES:[Ljava/nio/file/AccessMode;

    invoke-virtual {v0}, [Ljava/nio/file/AccessMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/AccessMode;

    return-object v0
.end method

.class public final enum Lj$/nio/file/StandardCopyOption;
.super Ljava/lang/Enum;

# interfaces
.implements Lj$/nio/file/CopyOption;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj$/nio/file/StandardCopyOption;",
        ">;",
        "Lj$/nio/file/CopyOption;"
    }
.end annotation


# static fields
.field public static final enum ATOMIC_MOVE:Lj$/nio/file/StandardCopyOption;

.field public static final enum COPY_ATTRIBUTES:Lj$/nio/file/StandardCopyOption;

.field public static final enum REPLACE_EXISTING:Lj$/nio/file/StandardCopyOption;

.field private static final synthetic a:[Lj$/nio/file/StandardCopyOption;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lj$/nio/file/StandardCopyOption;

    const-string v4, "REPLACE_EXISTING"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj$/nio/file/StandardCopyOption;->REPLACE_EXISTING:Lj$/nio/file/StandardCopyOption;

    new-instance v4, Lj$/nio/file/StandardCopyOption;

    const-string v5, "COPY_ATTRIBUTES"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lj$/nio/file/StandardCopyOption;->COPY_ATTRIBUTES:Lj$/nio/file/StandardCopyOption;

    new-instance v5, Lj$/nio/file/StandardCopyOption;

    const-string v6, "ATOMIC_MOVE"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj$/nio/file/StandardCopyOption;->ATOMIC_MOVE:Lj$/nio/file/StandardCopyOption;

    const/4 v6, 0x3

    new-array v6, v6, [Lj$/nio/file/StandardCopyOption;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lj$/nio/file/StandardCopyOption;->a:[Lj$/nio/file/StandardCopyOption;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/nio/file/StandardCopyOption;
    .locals 1

    const-class v0, Lj$/nio/file/StandardCopyOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/nio/file/StandardCopyOption;

    return-object p0
.end method

.method public static values()[Lj$/nio/file/StandardCopyOption;
    .locals 1

    sget-object v0, Lj$/nio/file/StandardCopyOption;->a:[Lj$/nio/file/StandardCopyOption;

    invoke-virtual {v0}, [Lj$/nio/file/StandardCopyOption;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/nio/file/StandardCopyOption;

    return-object v0
.end method

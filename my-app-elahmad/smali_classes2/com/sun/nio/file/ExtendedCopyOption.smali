.class public final enum Lcom/sun/nio/file/ExtendedCopyOption;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/nio/file/CopyOption;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sun/nio/file/ExtendedCopyOption;",
        ">;",
        "Ljava/nio/file/CopyOption;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sun/nio/file/ExtendedCopyOption;

.field public static final enum INTERRUPTIBLE:Lcom/sun/nio/file/ExtendedCopyOption;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sun/nio/file/ExtendedCopyOption;

    const-string v1, "INTERRUPTIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sun/nio/file/ExtendedCopyOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sun/nio/file/ExtendedCopyOption;->INTERRUPTIBLE:Lcom/sun/nio/file/ExtendedCopyOption;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/sun/nio/file/ExtendedCopyOption;

    aput-object v0, v1, v2

    sput-object v1, Lcom/sun/nio/file/ExtendedCopyOption;->$VALUES:[Lcom/sun/nio/file/ExtendedCopyOption;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sun/nio/file/ExtendedCopyOption;
    .locals 1

    const-class v0, Lcom/sun/nio/file/ExtendedCopyOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sun/nio/file/ExtendedCopyOption;

    return-object p0
.end method

.method public static values()[Lcom/sun/nio/file/ExtendedCopyOption;
    .locals 1

    sget-object v0, Lcom/sun/nio/file/ExtendedCopyOption;->$VALUES:[Lcom/sun/nio/file/ExtendedCopyOption;

    invoke-virtual {v0}, [Lcom/sun/nio/file/ExtendedCopyOption;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sun/nio/file/ExtendedCopyOption;

    return-object v0
.end method

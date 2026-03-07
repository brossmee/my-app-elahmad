.class final enum Ljavax/crypto/Cipher$NeedToSet;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/crypto/Cipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "NeedToSet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljavax/crypto/Cipher$NeedToSet;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljavax/crypto/Cipher$NeedToSet;

.field public static final enum BOTH:Ljavax/crypto/Cipher$NeedToSet;

.field public static final enum MODE:Ljavax/crypto/Cipher$NeedToSet;

.field public static final enum NONE:Ljavax/crypto/Cipher$NeedToSet;

.field public static final enum PADDING:Ljavax/crypto/Cipher$NeedToSet;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljavax/crypto/Cipher$NeedToSet;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljavax/crypto/Cipher$NeedToSet;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljavax/crypto/Cipher$NeedToSet;->NONE:Ljavax/crypto/Cipher$NeedToSet;

    new-instance v1, Ljavax/crypto/Cipher$NeedToSet;

    const-string v3, "MODE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljavax/crypto/Cipher$NeedToSet;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljavax/crypto/Cipher$NeedToSet;->MODE:Ljavax/crypto/Cipher$NeedToSet;

    new-instance v3, Ljavax/crypto/Cipher$NeedToSet;

    const-string v5, "PADDING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljavax/crypto/Cipher$NeedToSet;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljavax/crypto/Cipher$NeedToSet;->PADDING:Ljavax/crypto/Cipher$NeedToSet;

    new-instance v5, Ljavax/crypto/Cipher$NeedToSet;

    const-string v7, "BOTH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljavax/crypto/Cipher$NeedToSet;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljavax/crypto/Cipher$NeedToSet;->BOTH:Ljavax/crypto/Cipher$NeedToSet;

    const/4 v7, 0x4

    new-array v7, v7, [Ljavax/crypto/Cipher$NeedToSet;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Ljavax/crypto/Cipher$NeedToSet;->$VALUES:[Ljavax/crypto/Cipher$NeedToSet;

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

.method public static valueOf(Ljava/lang/String;)Ljavax/crypto/Cipher$NeedToSet;
    .locals 1

    const-class v0, Ljavax/crypto/Cipher$NeedToSet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher$NeedToSet;

    return-object p0
.end method

.method public static values()[Ljavax/crypto/Cipher$NeedToSet;
    .locals 1

    sget-object v0, Ljavax/crypto/Cipher$NeedToSet;->$VALUES:[Ljavax/crypto/Cipher$NeedToSet;

    invoke-virtual {v0}, [Ljavax/crypto/Cipher$NeedToSet;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljavax/crypto/Cipher$NeedToSet;

    return-object v0
.end method

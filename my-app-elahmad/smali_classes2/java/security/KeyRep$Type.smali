.class public final enum Ljava/security/KeyRep$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/security/KeyRep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljava/security/KeyRep$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljava/security/KeyRep$Type;

.field public static final enum PRIVATE:Ljava/security/KeyRep$Type;

.field public static final enum PUBLIC:Ljava/security/KeyRep$Type;

.field public static final enum SECRET:Ljava/security/KeyRep$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/security/KeyRep$Type;

    const-string v1, "SECRET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/security/KeyRep$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljava/security/KeyRep$Type;->SECRET:Ljava/security/KeyRep$Type;

    new-instance v1, Ljava/security/KeyRep$Type;

    const-string v3, "PUBLIC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/security/KeyRep$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljava/security/KeyRep$Type;->PUBLIC:Ljava/security/KeyRep$Type;

    new-instance v3, Ljava/security/KeyRep$Type;

    const-string v5, "PRIVATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/security/KeyRep$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljava/security/KeyRep$Type;->PRIVATE:Ljava/security/KeyRep$Type;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/security/KeyRep$Type;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Ljava/security/KeyRep$Type;->$VALUES:[Ljava/security/KeyRep$Type;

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

.method public static valueOf(Ljava/lang/String;)Ljava/security/KeyRep$Type;
    .locals 1

    const-class v0, Ljava/security/KeyRep$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljava/security/KeyRep$Type;

    return-object p0
.end method

.method public static values()[Ljava/security/KeyRep$Type;
    .locals 1

    sget-object v0, Ljava/security/KeyRep$Type;->$VALUES:[Ljava/security/KeyRep$Type;

    invoke-virtual {v0}, [Ljava/security/KeyRep$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/security/KeyRep$Type;

    return-object v0
.end method

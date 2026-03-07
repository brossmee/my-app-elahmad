.class public final enum Ljava/security/cert/PKIXRevocationChecker$Option;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/security/cert/PKIXRevocationChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Option"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljava/security/cert/PKIXRevocationChecker$Option;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljava/security/cert/PKIXRevocationChecker$Option;

.field public static final enum NO_FALLBACK:Ljava/security/cert/PKIXRevocationChecker$Option;

.field public static final enum ONLY_END_ENTITY:Ljava/security/cert/PKIXRevocationChecker$Option;

.field public static final enum PREFER_CRLS:Ljava/security/cert/PKIXRevocationChecker$Option;

.field public static final enum SOFT_FAIL:Ljava/security/cert/PKIXRevocationChecker$Option;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/security/cert/PKIXRevocationChecker$Option;

    const-string v1, "ONLY_END_ENTITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/security/cert/PKIXRevocationChecker$Option;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljava/security/cert/PKIXRevocationChecker$Option;->ONLY_END_ENTITY:Ljava/security/cert/PKIXRevocationChecker$Option;

    new-instance v1, Ljava/security/cert/PKIXRevocationChecker$Option;

    const-string v3, "PREFER_CRLS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/security/cert/PKIXRevocationChecker$Option;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljava/security/cert/PKIXRevocationChecker$Option;->PREFER_CRLS:Ljava/security/cert/PKIXRevocationChecker$Option;

    new-instance v3, Ljava/security/cert/PKIXRevocationChecker$Option;

    const-string v5, "NO_FALLBACK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/security/cert/PKIXRevocationChecker$Option;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljava/security/cert/PKIXRevocationChecker$Option;->NO_FALLBACK:Ljava/security/cert/PKIXRevocationChecker$Option;

    new-instance v5, Ljava/security/cert/PKIXRevocationChecker$Option;

    const-string v7, "SOFT_FAIL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/security/cert/PKIXRevocationChecker$Option;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljava/security/cert/PKIXRevocationChecker$Option;->SOFT_FAIL:Ljava/security/cert/PKIXRevocationChecker$Option;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/security/cert/PKIXRevocationChecker$Option;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Ljava/security/cert/PKIXRevocationChecker$Option;->$VALUES:[Ljava/security/cert/PKIXRevocationChecker$Option;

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

.method public static valueOf(Ljava/lang/String;)Ljava/security/cert/PKIXRevocationChecker$Option;
    .locals 1

    const-class v0, Ljava/security/cert/PKIXRevocationChecker$Option;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljava/security/cert/PKIXRevocationChecker$Option;

    return-object p0
.end method

.method public static values()[Ljava/security/cert/PKIXRevocationChecker$Option;
    .locals 1

    sget-object v0, Ljava/security/cert/PKIXRevocationChecker$Option;->$VALUES:[Ljava/security/cert/PKIXRevocationChecker$Option;

    invoke-virtual {v0}, [Ljava/security/cert/PKIXRevocationChecker$Option;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/security/cert/PKIXRevocationChecker$Option;

    return-object v0
.end method

.class final enum Lsun/security/provider/certpath/RevocationChecker$Mode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/security/provider/certpath/RevocationChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsun/security/provider/certpath/RevocationChecker$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lsun/security/provider/certpath/RevocationChecker$Mode;

.field public static final enum ONLY_CRLS:Lsun/security/provider/certpath/RevocationChecker$Mode;

.field public static final enum ONLY_OCSP:Lsun/security/provider/certpath/RevocationChecker$Mode;

.field public static final enum PREFER_CRLS:Lsun/security/provider/certpath/RevocationChecker$Mode;

.field public static final enum PREFER_OCSP:Lsun/security/provider/certpath/RevocationChecker$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lsun/security/provider/certpath/RevocationChecker$Mode;

    const-string v1, "PREFER_OCSP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsun/security/provider/certpath/RevocationChecker$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsun/security/provider/certpath/RevocationChecker$Mode;->PREFER_OCSP:Lsun/security/provider/certpath/RevocationChecker$Mode;

    new-instance v1, Lsun/security/provider/certpath/RevocationChecker$Mode;

    const-string v3, "PREFER_CRLS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lsun/security/provider/certpath/RevocationChecker$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsun/security/provider/certpath/RevocationChecker$Mode;->PREFER_CRLS:Lsun/security/provider/certpath/RevocationChecker$Mode;

    new-instance v3, Lsun/security/provider/certpath/RevocationChecker$Mode;

    const-string v5, "ONLY_CRLS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lsun/security/provider/certpath/RevocationChecker$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsun/security/provider/certpath/RevocationChecker$Mode;->ONLY_CRLS:Lsun/security/provider/certpath/RevocationChecker$Mode;

    new-instance v5, Lsun/security/provider/certpath/RevocationChecker$Mode;

    const-string v7, "ONLY_OCSP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lsun/security/provider/certpath/RevocationChecker$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsun/security/provider/certpath/RevocationChecker$Mode;->ONLY_OCSP:Lsun/security/provider/certpath/RevocationChecker$Mode;

    const/4 v7, 0x4

    new-array v7, v7, [Lsun/security/provider/certpath/RevocationChecker$Mode;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lsun/security/provider/certpath/RevocationChecker$Mode;->$VALUES:[Lsun/security/provider/certpath/RevocationChecker$Mode;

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

.method public static valueOf(Ljava/lang/String;)Lsun/security/provider/certpath/RevocationChecker$Mode;
    .locals 1

    const-class v0, Lsun/security/provider/certpath/RevocationChecker$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsun/security/provider/certpath/RevocationChecker$Mode;

    return-object p0
.end method

.method public static values()[Lsun/security/provider/certpath/RevocationChecker$Mode;
    .locals 1

    sget-object v0, Lsun/security/provider/certpath/RevocationChecker$Mode;->$VALUES:[Lsun/security/provider/certpath/RevocationChecker$Mode;

    invoke-virtual {v0}, [Lsun/security/provider/certpath/RevocationChecker$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsun/security/provider/certpath/RevocationChecker$Mode;

    return-object v0
.end method

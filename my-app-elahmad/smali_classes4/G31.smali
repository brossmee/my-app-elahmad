.class public final enum LG31;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LG31;

.field public static final enum e:LG31;

.field public static final enum f:LG31;

.field public static final enum g:LG31;

.field public static final enum h:LG31;

.field public static final enum i:LG31;

.field public static final enum j:LG31;

.field public static final synthetic k:[LG31;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LG31;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LG31;-><init>(Ljava/lang/String;II)V

    sput-object v0, LG31;->d:LG31;

    new-instance v1, LG31;

    const-string v3, "PHISHING_INTERSTITIAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LG31;-><init>(Ljava/lang/String;II)V

    sput-object v1, LG31;->e:LG31;

    new-instance v3, LG31;

    const-string v5, "CLIENT_SIDE_PHISHING_INTERSTITIAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LG31;-><init>(Ljava/lang/String;II)V

    sput-object v3, LG31;->f:LG31;

    new-instance v5, LG31;

    const-string v7, "MALWARE_INTERSTITIAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LG31;-><init>(Ljava/lang/String;II)V

    sput-object v5, LG31;->g:LG31;

    new-instance v7, LG31;

    const-string v9, "UWS_INTERSTITIAL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, LG31;-><init>(Ljava/lang/String;II)V

    sput-object v7, LG31;->h:LG31;

    new-instance v9, LG31;

    const-string v11, "BILLING_INTERSTITIAL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, LG31;-><init>(Ljava/lang/String;II)V

    sput-object v9, LG31;->i:LG31;

    new-instance v11, LG31;

    const-string v13, "BINARY_MALWARE_DOWNLOAD_WARNING"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, LG31;-><init>(Ljava/lang/String;II)V

    sput-object v11, LG31;->j:LG31;

    const/4 v13, 0x7

    new-array v13, v13, [LG31;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, LG31;->k:[LG31;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LG31;->c:I

    return-void
.end method

.method public static values()[LG31;
    .locals 1

    sget-object v0, LG31;->k:[LG31;

    invoke-virtual {v0}, [LG31;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG31;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LG31;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

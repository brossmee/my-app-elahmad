.class public final enum Lc51;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lc51;

.field public static final enum e:Lc51;

.field public static final enum f:Lc51;

.field public static final enum g:Lc51;

.field public static final synthetic h:[Lc51;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lc51;

    const/4 v1, 0x0

    const-string v2, "ad_storage"

    const-string v3, "AD_STORAGE"

    invoke-direct {v0, v3, v1, v2}, Lc51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc51;->d:Lc51;

    new-instance v2, Lc51;

    const/4 v3, 0x1

    const-string v4, "analytics_storage"

    const-string v5, "ANALYTICS_STORAGE"

    invoke-direct {v2, v5, v3, v4}, Lc51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lc51;->e:Lc51;

    new-instance v4, Lc51;

    const/4 v5, 0x2

    const-string v6, "ad_user_data"

    const-string v7, "AD_USER_DATA"

    invoke-direct {v4, v7, v5, v6}, Lc51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lc51;->f:Lc51;

    new-instance v6, Lc51;

    const/4 v7, 0x3

    const-string v8, "ad_personalization"

    const-string v9, "AD_PERSONALIZATION"

    invoke-direct {v6, v9, v7, v8}, Lc51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lc51;->g:Lc51;

    const/4 v8, 0x4

    new-array v8, v8, [Lc51;

    aput-object v0, v8, v1

    aput-object v2, v8, v3

    aput-object v4, v8, v5

    aput-object v6, v8, v7

    sput-object v8, Lc51;->h:[Lc51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lc51;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lc51;
    .locals 1

    sget-object v0, Lc51;->h:[Lc51;

    invoke-virtual {v0}, [Lc51;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc51;

    return-object v0
.end method

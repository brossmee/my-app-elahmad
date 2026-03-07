.class public final Ljnt;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljns;

.field static final b:Ljns;

.field static final c:Ljns;

.field static final d:Ljns;

.field static final e:Ljns;

.field static final f:Ljns;

.field public static final g:Ljns;

.field public static final h:Ljns;

.field static final i:Ljns;

.field static final j:Ljns;

.field public static final k:Ljns;

.field static final l:Ljns;

.field static final m:Ljns;

.field static final n:Ljns;

.field static final o:Ljns;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "Google Play In-app Billing API version is less than 3"

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->a:Ljns;

    const-string v0, "Google Play In-app Billing API version is less than 9"

    invoke-static {v1, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Billing service unavailable on device."

    invoke-static {v1, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v1

    sput-object v1, Ljnt;->b:Ljns;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->c:Ljns;

    const-string v0, "Client is already in the process of connecting to billing service."

    const/4 v2, 0x5

    invoke-static {v2, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->d:Ljns;

    const-string v0, "The list of SKUs can\'t be empty."

    invoke-static {v2, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "SKU type can\'t be empty."

    invoke-static {v2, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Product type can\'t be empty."

    invoke-static {v2, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Client does not support extra params."

    const/4 v3, -0x2

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->e:Ljns;

    const-string v0, "Invalid purchase token."

    invoke-static {v2, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "An internal error occurred."

    const/4 v4, 0x6

    invoke-static {v4, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->f:Ljns;

    const-string v0, "SKU can\'t be null."

    invoke-static {v2, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const/4 v0, 0x0

    const-string v5, ""

    invoke-static {v0, v5}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->g:Ljns;

    const/4 v0, -0x1

    const-string v5, "Service connection is disconnected."

    invoke-static {v0, v5}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->h:Ljns;

    const-string v0, "Timeout communicating with service."

    invoke-static {v1, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->i:Ljns;

    const-string v0, "Client does not support subscriptions."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->j:Ljns;

    const-string v0, "Client does not support subscriptions update."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Client does not support get purchase history."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Client does not support price change confirmation."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Play Store version installed does not support cross selling products."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Client does not support multi-item purchases."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->k:Ljns;

    const-string v0, "Client does not support offer_id_token."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->l:Ljns;

    const-string v0, "Client does not support ProductDetails."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->m:Ljns;

    const-string v0, "Client does not support in-app messages."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Client does not support user choice billing."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Play Store version installed does not support external offer."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Play Store version installed does not support multi-item purchases with season pass in one cart."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Unknown feature"

    invoke-static {v2, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Play Store version installed does not support get billing config."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Query product details with serialized docid is not supported."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const/4 v0, 0x4

    const-string v1, "Item is unavailable for purchase."

    invoke-static {v0, v1}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Query product details with developer specified account is not supported."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "Play Store version installed does not support alternative billing only."

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    const-string v0, "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient."

    invoke-static {v2, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->n:Ljns;

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v4, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    sput-object v0, Ljnt;->o:Ljns;

    return-void
.end method

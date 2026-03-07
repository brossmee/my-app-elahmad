.class public final Lenqd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lduij;

.field public static final b:Lduij;

.field public static final c:Lduij;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lduih;

    const-string v1, "wallet.google_places_autocomplete_supported_countries"

    const-string v2, "CA,FR,DE,US"

    invoke-direct {v0, v1, v2}, Lduih;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lenqd;->a:Lduij;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lduig;

    const-string v2, "wallet.google_places_autocomplete_threshold_address_line_1"

    invoke-direct {v1, v2, v0}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v1, Lenqd;->b:Lduij;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lduig;

    const-string v2, "wallet.google_places_autocomplete_threshold_default"

    invoke-direct {v1, v2, v0}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v1, Lenqd;->c:Lduij;

    return-void
.end method

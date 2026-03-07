.class public final Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/$$__AppSearch__DocumentClassMap_77d804b0f305c84091e76848d161ee97ded84c3a798896f3074a4d5a7efc3cc4_0;
.super Ladm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladm;-><init>()V

    return-void
.end method


# virtual methods
.method protected getMap()Ljava/util/Map;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "com.google.android.apps.miphone.aiai.walletsuggestions.schema.WalletLocationsDocument"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "WalletLocationsDocument"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

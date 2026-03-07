.class public final Lenqe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lduij;

.field public static final b:Lduij;

.field public static final c:Lduij;

.field public static final d:Lduij;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x200000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lduig;

    const-string v2, "wallet.images.disk_cache_size_bytes"

    invoke-direct {v1, v2, v0}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v1, Lenqe;->a:Lduij;

    const/16 v0, 0x2580

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lduig;

    const-string v2, "wallet.images.in_memory_cache_size_dp"

    invoke-direct {v1, v2, v0}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v1, Lenqe;->b:Lduij;

    const-string v0, "wallet.images.enable_tint_for_grey_icon_embedded_images"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v0

    sput-object v0, Lenqe;->c:Lduij;

    const-string v0, "wallet.images.support_url_with_query_parameters"

    invoke-static {v0, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v0

    sput-object v0, Lenqe;->d:Lduij;

    return-void
.end method

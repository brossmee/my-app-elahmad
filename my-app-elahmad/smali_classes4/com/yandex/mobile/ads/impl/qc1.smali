.class public final Lcom/yandex/mobile/ads/impl/qc1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/qc1$a;
    }
.end annotation


# static fields
.field static final synthetic d:[LEG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LEG;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qc1$a;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/yandex/mobile/ads/impl/fv0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGM;

    const-class v1, Lcom/yandex/mobile/ads/impl/qc1;

    const-string v2, "view"

    const-string v3, "getView()Landroid/view/View;"

    invoke-direct {v0, v1, v2, v3}, LGM;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LZQ;->a:LdR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LEG;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/mobile/ads/impl/qc1;->d:[LEG;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/qc1$a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purpose"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qc1;->a:Lcom/yandex/mobile/ads/impl/qc1$a;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qc1;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gv0;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/fv0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qc1;->c:Lcom/yandex/mobile/ads/impl/fv0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qc1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/qc1$a;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qc1;->a:Lcom/yandex/mobile/ads/impl/qc1$a;

    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qc1;->c:Lcom/yandex/mobile/ads/impl/fv0;

    sget-object v1, Lcom/yandex/mobile/ads/impl/qc1;->d:[LEG;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/fv0;->getValue(Ljava/lang/Object;LEG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

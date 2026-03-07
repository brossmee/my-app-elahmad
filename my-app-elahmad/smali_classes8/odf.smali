.class final Lodf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loau;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Loau;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lodf;->b:Ljava/util/Map;

    iput-object p1, p0, Lodf;->a:Loau;

    return-void
.end method

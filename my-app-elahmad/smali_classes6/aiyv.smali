.class final Laiyv;
.super Laiza;


# instance fields
.field private final a:Laiyt;


# direct methods
.method public constructor <init>(Laiyt;)V
    .locals 0

    invoke-direct {p0}, Laiza;-><init>()V

    iput-object p1, p0, Laiyv;->a:Laiyt;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/stats/CoreStatsInitHandler;)V
    .locals 0

    iget-object p0, p0, Laiyv;->a:Laiyt;

    iget-object p0, p0, Laiyt;->a:Ldagger/internal/Provider;

    invoke-static {p0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/common/stats/CoreStatsInitHandler;->a:Ldagger/Lazy;

    return-void
.end method

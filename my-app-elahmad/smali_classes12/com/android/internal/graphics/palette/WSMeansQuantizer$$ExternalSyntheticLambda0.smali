.class public final synthetic Lcom/android/internal/graphics/palette/WSMeansQuantizer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/internal/graphics/palette/WSMeansQuantizer$Distance;

    check-cast p2, Lcom/android/internal/graphics/palette/WSMeansQuantizer$Distance;

    invoke-static {p1, p2}, Lcom/android/internal/graphics/palette/WSMeansQuantizer;->lambda$calculateClusterDistances$0(Lcom/android/internal/graphics/palette/WSMeansQuantizer$Distance;Lcom/android/internal/graphics/palette/WSMeansQuantizer$Distance;)I

    move-result p1

    return p1
.end method

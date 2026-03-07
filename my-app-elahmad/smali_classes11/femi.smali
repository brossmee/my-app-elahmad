.class public final Lfemi;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ia_heading_uncertainty_model_empirical_uncal_med_stddev.binaryproto"

    const-string v1, "ia_heading_uncertainty_model_empirical_uncal_high_stddev.binaryproto"

    const-string v2, "ia_heading_uncertainty_model_empirical_uncal_low_stddev.binaryproto"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfemi;->a:[Ljava/lang/String;

    return-void
.end method

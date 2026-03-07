.class public final synthetic Landroid/os/SystemVibrator$MultiVibratorInfo$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/VibratorInfo;

    invoke-static {p1}, Landroid/os/SystemVibrator$MultiVibratorInfo;->lambda$frequencyProfileIntersection$0(Landroid/os/VibratorInfo;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

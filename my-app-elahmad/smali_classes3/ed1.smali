.class public final Led1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lmd1;


# direct methods
.method public constructor <init>(Lmd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led1;->a:Lmd1;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Led1;->a:Lmd1;

    sget-object p2, Lmd1;->j:LAT0;

    invoke-virtual {p1}, Lmd1;->j()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Led1;->a:Lmd1;

    sget-object p2, Lmd1;->j:LAT0;

    invoke-virtual {p1}, Lmd1;->j()V

    return-void
.end method

.class public final Lhe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lme;


# direct methods
.method public constructor <init>(Lme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe;->a:Lme;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lhe;->a:Lme;

    sget-object p2, Lme;->j:LMN;

    invoke-virtual {p1}, Lme;->i()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lhe;->a:Lme;

    sget-object p2, Lme;->j:LMN;

    invoke-virtual {p1}, Lme;->i()V

    return-void
.end method

.class public final synthetic Lqsu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqth;


# direct methods
.method public synthetic constructor <init>(Lqth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsu;->a:Lqth;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lqsu;->a:Lqth;

    iget-object p0, p0, Lqth;->am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setVisibility(I)V

    return-void
.end method

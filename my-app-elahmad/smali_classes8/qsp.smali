.class public final synthetic Lqsp;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqth;


# direct methods
.method public synthetic constructor <init>(Lqth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsp;->a:Lqth;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqei;

    iget v0, p1, Lqei;->a:F

    iget-object p0, p0, Lqsp;->a:Lqth;

    iget-object v1, p0, Lqth;->ai:Lqsk;

    iget-object v1, v1, Lqsk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    iget-boolean p1, p1, Lqei;->b:Z

    iget-object p0, p0, Lqth;->ai:Lqsk;

    invoke-virtual {p0, p1}, Lqsk;->h(Z)V

    return-void
.end method

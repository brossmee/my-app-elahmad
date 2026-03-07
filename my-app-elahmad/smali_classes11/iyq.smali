.class public final Liyq;
.super Ljava/lang/Object;

# interfaces
.implements Lizo;


# instance fields
.field private final a:Ldrkp;


# direct methods
.method public constructor <init>(Ldrkp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyq;->a:Ldrkp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Liyq;->a:Ldrkp;

    iget-object v0, p0, Ldrkp;->a:Lcom/airbnb/lottie/LottieAnimationView;

    check-cast p1, Liyr;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->n(Liyr;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->r(F)V

    iget p0, p0, Ldrkp;->b:I

    const p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->f(Z)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    return-void
.end method

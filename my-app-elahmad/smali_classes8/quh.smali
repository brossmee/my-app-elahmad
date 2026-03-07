.class final Lquh;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lquj;

.field private b:I


# direct methods
.method public constructor <init>(Lquj;Lorg/json/JSONObject;)V
    .locals 3

    iput-object p1, p0, Lquh;->a:Lquj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lquh;->b:I

    :try_start_0
    const-string v1, "op"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "ip"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lquh;->b:I

    iget-object p1, p1, Lquj;->aj:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput v0, p0, Lquh;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    iget p0, p0, Lquh;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final b(Lfbjo;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 2

    iget v0, p0, Lquh;->b:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lfbjo;->b:I

    invoke-virtual {p0, v0}, Lquh;->a(I)F

    move-result v0

    iget p1, p1, Lfbjo;->c:I

    invoke-virtual {p0, p1}, Lquh;->a(I)F

    move-result p1

    iget-object v1, p0, Lquh;->a:Lquj;

    iget-object v1, v1, Lquj;->aj:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v1, p0, Lquh;->a:Lquj;

    iget-object v1, v1, Lquj;->aj:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->q(FF)V

    iget-object p1, p0, Lquh;->a:Lquj;

    iget-object p1, p1, Lquj;->aj:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->r(F)V

    iget-object p1, p0, Lquh;->a:Lquj;

    iget-object p1, p1, Lquj;->aj:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lquh;->a:Lquj;

    iget-object p0, p0, Lquj;->aj:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    return-void
.end method

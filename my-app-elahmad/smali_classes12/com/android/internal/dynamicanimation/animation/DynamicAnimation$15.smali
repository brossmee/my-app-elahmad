.class Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$15;
.super Landroid/util/FloatProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;-><init>(Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

.field final synthetic val$floatValueHolder:Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;


# direct methods
.method constructor <init>(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;Ljava/lang/String;Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$15;->this$0:Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    iput-object p3, p0, Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$15;->val$floatValueHolder:Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {p0, p2}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 0

    iget-object p1, p0, Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$15;->val$floatValueHolder:Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;

    invoke-virtual {p1}, Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;->getValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$15;->get(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public setValue(Ljava/lang/Object;F)V
    .locals 0

    iget-object p1, p0, Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$15;->val$floatValueHolder:Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;

    invoke-virtual {p1, p2}, Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;->setValue(F)V

    return-void
.end method

.class public final Lawol;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ldwex;

.field private final b:Lcom/google/android/libraries/logging/uievents/InstanceId;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldwex;

    invoke-direct {v0}, Ldwex;-><init>()V

    iput-object v0, p0, Lawol;->a:Ldwex;

    iget-object v1, v0, Ldwex;->b:Ljava/util/Random;

    iget v0, v0, Ldwex;->a:I

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/google/android/libraries/logging/uievents/InstanceId;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/logging/uievents/InstanceId;-><init>(I)V

    iput-object v1, p0, Lawol;->b:Lcom/google/android/libraries/logging/uievents/InstanceId;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lawol;->b:Lcom/google/android/libraries/logging/uievents/InstanceId;

    invoke-static {p1, v0, p0}, Ldwey;->a(ILjava/lang/String;Lcom/google/android/libraries/logging/uievents/InstanceId;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lawol;->b:Lcom/google/android/libraries/logging/uievents/InstanceId;

    invoke-static {p1, p2, p0}, Ldwey;->a(ILjava/lang/String;Lcom/google/android/libraries/logging/uievents/InstanceId;)V

    return-void
.end method

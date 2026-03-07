.class public final synthetic Ljava/lang/invoke/MethodHandles$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/lang/invoke/MethodHandles$$ExternalSyntheticLambda7;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljava/lang/invoke/MethodHandles$$ExternalSyntheticLambda7;->f$0:Ljava/util/List;

    check-cast p1, Ljava/lang/invoke/MethodHandle;

    invoke-static {v0, p1}, Ljava/lang/invoke/MethodHandles;->lambda$fillParameterTypes$17(Ljava/util/List;Ljava/lang/invoke/MethodHandle;)Ljava/lang/invoke/MethodHandle;

    move-result-object p1

    return-object p1
.end method

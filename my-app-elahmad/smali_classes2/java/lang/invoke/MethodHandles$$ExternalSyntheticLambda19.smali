.class public final synthetic Ljava/lang/invoke/MethodHandles$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/lang/invoke/MethodHandles$$ExternalSyntheticLambda19;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ljava/lang/invoke/MethodHandles$$ExternalSyntheticLambda19;->f$0:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Ljava/lang/invoke/MethodHandles;->lambda$loop$3(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

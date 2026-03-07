.class public Lcom/google/android/gms/chimera/container/boundservice/GmsBoundServiceRouter;
.super Lcom/google/android/chimera/container/router/BoundServiceRouter;

# interfaces
.implements Lcom/google/android/gms/common/apiservice/ILifecycleSynchronizerRequired;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Lairi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lairi;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/container/router/BoundServiceRouter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p5, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundServiceRouter;->b:Lairi;

    return-void
.end method


# virtual methods
.method public final setLifecycleSynchronizer(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundServiceRouter;->b:Lairi;

    iput-object p1, p0, Lairi;->a:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    return-void
.end method

.class public final synthetic Logc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/chimera/BoundService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/chimera/BoundService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logc;->a:Lcom/google/android/chimera/BoundService;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Logc;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0}, Lcom/google/android/chimera/BoundService;->getWantIntentExtras()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

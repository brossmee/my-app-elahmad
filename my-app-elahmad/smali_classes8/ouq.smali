.class public final synthetic Louq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/contextmanager/fence/FencePendingIntentCache;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/contextmanager/fence/FencePendingIntentCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louq;->a:Lcom/google/android/contextmanager/fence/FencePendingIntentCache;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Louq;->a:Lcom/google/android/contextmanager/fence/FencePendingIntentCache;

    invoke-virtual {p0}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e()V

    return-void
.end method

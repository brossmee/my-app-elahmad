.class public final Lous;
.super Ljava/lang/Object;

# interfaces
.implements Lalsa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;

    check-cast p2, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;

    invoke-virtual {p1, p2}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

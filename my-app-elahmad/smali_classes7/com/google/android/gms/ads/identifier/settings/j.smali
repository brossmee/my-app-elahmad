.class public final synthetic Lcom/google/android/gms/ads/identifier/settings/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic a:Lewjo;


# direct methods
.method public synthetic constructor <init>(Lewjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/j;->a:Lewjo;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/j;->a:Lewjo;

    check-cast p1, Lfbie;

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method

.class public final synthetic LEF0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zza;


# instance fields
.field public final synthetic c:LIF0;


# direct methods
.method public synthetic constructor <init>(LIF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEF0;->c:LIF0;

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    iget-object v0, p0, LEF0;->c:LIF0;

    iget-object v0, v0, LIF0;->a:LnB0;

    invoke-virtual {v0}, LnB0;->onAdClicked()V

    return-void
.end method

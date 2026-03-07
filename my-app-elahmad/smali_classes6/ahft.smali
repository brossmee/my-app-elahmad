.class public final synthetic Lahft;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

.field public final synthetic b:Lahbc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager;Lahbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahft;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iput-object p2, p0, Lahft;->b:Lahbc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lahft;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iget-object v0, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->f:Lahfo;

    iget-object v1, v0, Lahfo;->l:Lahhf;

    iget-object v2, p0, Lahft;->b:Lahbc;

    sget-object v3, Leutx;->h:Leutx;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lahhf;->b(Lahbc;Leutx;ZZLjava/lang/String;)V

    return-void
.end method

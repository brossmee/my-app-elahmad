.class public final synthetic Lagxs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lcom/google/android/gms/cast/CastDevice;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Leutc;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Leutc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagxs;->a:Lagzb;

    iput-object p2, p0, Lagxs;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-object p3, p0, Lagxs;->c:Ljava/util/Set;

    iput-object p4, p0, Lagxs;->d:Leutc;

    iput-boolean p5, p0, Lagxs;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lagxs;->a:Lagzb;

    iget-object v0, v0, Lagzb;->i:Lahaa;

    iget-object v1, p0, Lagxs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object v2, p0, Lagxs;->c:Ljava/util/Set;

    iget-object v3, p0, Lagxs;->d:Leutc;

    iget-boolean p0, p0, Lagxs;->e:Z

    invoke-virtual {v0, v1, v2, v3, p0}, Lahaa;->a(Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Leutc;Z)V

    return-void
.end method

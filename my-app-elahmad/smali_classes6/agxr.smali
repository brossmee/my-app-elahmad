.class public final synthetic Lagxr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lcom/google/android/gms/cast/CastDevice;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagxr;->a:Lagzb;

    iput-object p2, p0, Lagxr;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-object p3, p0, Lagxr;->c:Ljava/util/Set;

    iput-object p4, p0, Lagxr;->d:Ljava/util/Set;

    iput-object p5, p0, Lagxr;->e:Ljava/util/Set;

    iput-boolean p6, p0, Lagxr;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lagxr;->a:Lagzb;

    iget-object v1, v0, Lagzb;->i:Lahaa;

    iget-object v2, p0, Lagxr;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object v3, p0, Lagxr;->c:Ljava/util/Set;

    iget-object v4, p0, Lagxr;->d:Ljava/util/Set;

    iget-object v5, p0, Lagxr;->e:Ljava/util/Set;

    iget-boolean v6, p0, Lagxr;->f:Z

    invoke-virtual/range {v1 .. v6}, Lahaa;->b(Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V

    return-void
.end method

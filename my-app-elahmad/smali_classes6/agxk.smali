.class public final synthetic Lagxk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lcom/google/android/gms/cast/CastDevice;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagxk;->a:Lagzb;

    iput-object p2, p0, Lagxk;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-wide p3, p0, Lagxk;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lagxk;->a:Lagzb;

    iget-object v0, v0, Lagzb;->o:Lagzo;

    iget-object v1, p0, Lagxk;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v2, p0, Lagxk;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lagzo;->a(Lcom/google/android/gms/cast/CastDevice;J)V

    return-void
.end method

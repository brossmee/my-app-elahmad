.class public final synthetic Lagxw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lcom/google/android/gms/cast/CastDevice;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagxw;->a:Lagzb;

    iput-object p2, p0, Lagxw;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-object p3, p0, Lagxw;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lagxw;->a:Lagzb;

    iget-object v0, v0, Lagzb;->h:Lagzu;

    iget-object v1, p0, Lagxw;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object p0, p0, Lagxw;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lagzu;->d(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V

    return-void
.end method

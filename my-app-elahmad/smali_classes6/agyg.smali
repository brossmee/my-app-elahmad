.class public final synthetic Lagyg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lcom/google/android/gms/cast/CastDevice;


# direct methods
.method public synthetic constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyg;->a:Lagzb;

    iput-object p2, p0, Lagyg;->b:Lcom/google/android/gms/cast/CastDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lagyg;->a:Lagzb;

    iget-object v0, v0, Lagzb;->h:Lagzu;

    iget-object p0, p0, Lagyg;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0, p0}, Lagzu;->a(Lcom/google/android/gms/cast/CastDevice;)V

    return-void
.end method

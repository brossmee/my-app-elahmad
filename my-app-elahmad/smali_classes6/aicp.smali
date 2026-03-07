.class public final synthetic Laicp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laicz;

.field public final synthetic b:Laicw;


# direct methods
.method public synthetic constructor <init>(Laicz;Laicw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laicp;->a:Laicz;

    iput-object p2, p0, Laicp;->b:Laicw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Laicp;->a:Laicz;

    iget-object p0, p0, Laicp;->b:Laicw;

    iget-object v1, p0, Laicw;->c:Laidl;

    iget-object v2, p0, Laicw;->d:Laido;

    iget-object v3, p0, Laicw;->a:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Laicw;->b:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2, v3, p0}, Laicz;->i(Laidl;Laido;Ljava/lang/String;Landroid/app/PendingIntent;)V

    const/4 p0, 0x0

    iput-object p0, v0, Laicz;->m:Laicw;

    return-void
.end method

.class public final Lu71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lr71;


# direct methods
.method public synthetic constructor <init>(Lr71;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lu71;->c:I

    iput-object p1, p0, Lu71;->d:Lr71;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Lu71;->c:I

    iget-object v2, p0, Lu71;->d:Lr71;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v2, Lr71;->e:LL61;

    new-instance v3, Landroid/content/ComponentName;

    iget-object v2, v2, Lr71;->e:LL61;

    invoke-virtual {v2}, LO4;->zza()Landroid/content/Context;

    move-result-object v2

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, LCM0;->i()V

    iget-object v2, v1, LL61;->f:LbP0;

    if-eqz v2, :cond_0

    iput-object v0, v1, LL61;->f:LbP0;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Disconnected from device MeasurementService"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v3, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LCM0;->i()V

    invoke-virtual {v1}, LL61;->x()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v2, Lr71;->e:LL61;

    iput-object v0, v1, LL61;->f:LbP0;

    invoke-virtual {v1}, LL61;->C()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

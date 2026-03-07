.class public final LCt0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LCt0;->c:I

    iput-object p1, p0, LCt0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LCt0;->c:I

    iget-object v0, p0, LCt0;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v0, LIF0;

    iget-object p1, v0, LIF0;->j:Lcom/google/android/gms/ads/internal/zzb;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/zzb;->zza()V

    return-void

    :pswitch_0
    check-cast v0, LDt0;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LDt0;->m(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

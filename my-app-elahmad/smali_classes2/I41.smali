.class public final LI41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LKC0;

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LKC0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LI41;->c:I

    iput-object p2, p0, LI41;->d:LKC0;

    iput-object p1, p0, LI41;->e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LI41;->c:I

    iget-object v1, p0, LI41;->d:LKC0;

    iget-object v2, p0, LI41;->e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->n:LL81;

    invoke-static {v0}, LC31;->c(LV41;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v4, v2, LC31;->C:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    iget-object v2, v2, LC31;->C:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v1, v3}, LL81;->J(LKC0;Z)V

    return-void

    :pswitch_0
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    invoke-virtual {v0}, LC31;->l()LL61;

    move-result-object v0

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    invoke-virtual {v0, v3}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v2

    new-instance v3, LYJ;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v2, v1, v4}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LL61;->t(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

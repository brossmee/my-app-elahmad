.class public final synthetic LHI0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LmQ0;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LmQ0;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LHI0;->c:I

    iput-object p1, p0, LHI0;->d:LmQ0;

    iput-object p2, p0, LHI0;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lb11;->l:LEd;

    iget v1, p0, LHI0;->c:I

    iget-object v2, p0, LHI0;->d:LmQ0;

    iget-object v3, p0, LHI0;->e:Landroid/view/View;

    packed-switch v1, :pswitch_data_0

    sget-object v1, LLo0;->y4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LEd;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, LmQ0;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object v1, LLo0;->y4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v0, v0, LEd;->d:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LoQ0;->c:LoQ0;

    iget-boolean v1, v2, LmQ0;->f:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v2, LmQ0;->b:LCQ0;

    invoke-virtual {v1, v3, v0}, LCQ0;->a(Landroid/view/View;LoQ0;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LJI0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LmQ0;


# direct methods
.method public synthetic constructor <init>(LmQ0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LJI0;->c:I

    iput-object p1, p0, LJI0;->d:LmQ0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LJI0;->c:I

    iget-object v1, p0, LJI0;->d:LmQ0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LLo0;->y4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lb11;->l:LEd;

    iget-boolean v0, v0, LEd;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LmQ0;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v1}, LmQ0;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

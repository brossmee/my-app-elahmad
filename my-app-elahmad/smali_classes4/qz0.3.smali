.class public final synthetic Lqz0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LkQ0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LkQ0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lqz0;->c:I

    iput-object p1, p0, Lqz0;->d:LkQ0;

    iput-object p2, p0, Lqz0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lqz0;->c:I

    iget-object v1, p0, Lqz0;->e:Ljava/lang/String;

    iget-object v2, p0, Lqz0;->d:LkQ0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LkQ0;->c:Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzr;->zza(Ljava/lang/String;)Z

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LkQ0;->a(Ljava/lang/String;LpP0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

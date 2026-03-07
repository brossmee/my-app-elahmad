.class public final synthetic LkC0;
.super Ljava/lang/Object;

# interfaces
.implements LmC0;
.implements LDC0;
.implements LgN0;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LkC0;->c:I

    iput-object p1, p0, LkC0;->d:Ljava/lang/String;

    iput-object p2, p0, LkC0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LkC0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzcb;

    iget-object v0, p0, LkC0;->d:Ljava/lang/String;

    iget-object v1, p0, LkC0;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/ads/internal/client/zzcb;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LPC0;

    iget-object v0, p0, LkC0;->d:Ljava/lang/String;

    iget-object v1, p0, LkC0;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, LPC0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LDK0;

    iget-object v0, p0, LkC0;->d:Ljava/lang/String;

    iget-object v1, p0, LkC0;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LDK0;->onAppEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

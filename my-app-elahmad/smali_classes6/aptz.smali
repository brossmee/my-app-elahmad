.class public final synthetic Laptz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laptz;->a:Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Laptz;->a:Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->z()Lapuv;

    move-result-object p1

    invoke-static {p1}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v0

    new-instance v1, Lapus;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lapus;-><init>(Lapuv;Lggdk;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->ak:Lbqkv;

    if-eqz p0, :cond_0

    sget-object p1, Lewbu;->e:Lewbu;

    invoke-interface {p0, p1}, Lbqkv;->a(Lewbu;)V

    :cond_0
    return-void
.end method

.class public final synthetic Lcom/google/android/gms/ads/identifier/settings/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/identifier/settings/ab;


# instance fields
.field public final synthetic a:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/z;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final a(Lfnao;)V
    .locals 1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/z;->a:Lfnao;

    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lewod;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewog;

    sget-object v0, Lewod;->a:Lewod;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lewod;->d:Ljava/lang/Object;

    const/16 p0, 0x9

    iput p0, p1, Lewod;->c:I

    return-void
.end method

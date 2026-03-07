.class public final synthetic Lcom/google/android/gms/ads/identifier/settings/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/identifier/settings/ab;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/identifier/settings/ac;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/VerifiedMotionEvent;

.field public final synthetic e:Landroid/view/VerifiedMotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/identifier/settings/ac;Ljava/lang/String;ILandroid/view/VerifiedMotionEvent;Landroid/view/VerifiedMotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/y;->a:Lcom/google/android/gms/ads/identifier/settings/ac;

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/y;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/ads/identifier/settings/y;->c:I

    iput-object p4, p0, Lcom/google/android/gms/ads/identifier/settings/y;->d:Landroid/view/VerifiedMotionEvent;

    iput-object p5, p0, Lcom/google/android/gms/ads/identifier/settings/y;->e:Landroid/view/VerifiedMotionEvent;

    return-void
.end method


# virtual methods
.method public final a(Lfnao;)V
    .locals 5

    sget-object v0, Lewny;->a:Lewny;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/y;->a:Lcom/google/android/gms/ads/identifier/settings/ac;

    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/settings/y;->b:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/gms/ads/identifier/settings/y;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/identifier/settings/ac;->f(Ljava/lang/String;I)Lfnao;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/settings/y;->d:Landroid/view/VerifiedMotionEvent;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lewny;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lewnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lewny;->c:Lewnz;

    iget v1, v3, Lewny;->b:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v3, Lewny;->b:I

    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/settings/ac;->i(Landroid/view/VerifiedMotionEvent;)Lfnao;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/y;->e:Landroid/view/VerifiedMotionEvent;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewny;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lewoj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lewny;->e:Lewoj;

    iget v1, v2, Lewny;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lewny;->b:I

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/settings/ac;->i(Landroid/view/VerifiedMotionEvent;)Lfnao;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lewny;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewoj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lewny;->d:Lewoj;

    iget p0, v1, Lewny;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lewny;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lewny;

    iput v4, p0, Lewny;->f:I

    iget v1, p0, Lewny;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lewny;->b:I

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lewod;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lewny;

    sget-object v0, Lewod;->a:Lewod;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lewod;->d:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, Lewod;->c:I

    return-void
.end method

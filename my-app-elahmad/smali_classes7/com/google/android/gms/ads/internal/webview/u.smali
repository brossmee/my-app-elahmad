.class public final synthetic Lcom/google/android/gms/ads/internal/webview/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/clearcut/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/webview/u;->a:Z

    iput p2, p0, Lcom/google/android/gms/ads/internal/webview/u;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lfnao;)V
    .locals 4

    sget v0, Lcom/google/android/gms/ads/internal/webview/x;->h:I

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/j;->a:Lcom/google/android/gms/ads/internal/clearcut/j;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/ads/internal/clearcut/j;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/clearcut/j;->c:Z

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/webview/u;->a:Z

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lcom/google/android/gms/ads/internal/clearcut/j;

    iget v2, v1, Lcom/google/android/gms/ads/internal/clearcut/j;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/gms/ads/internal/clearcut/j;->b:I

    iput-boolean v3, v1, Lcom/google/android/gms/ads/internal/clearcut/j;->c:Z

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget p0, p0, Lcom/google/android/gms/ads/internal/webview/u;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lcom/google/android/gms/ads/internal/clearcut/j;

    iget v2, v1, Lcom/google/android/gms/ads/internal/clearcut/j;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/gms/ads/internal/clearcut/j;->b:I

    iput p0, v1, Lcom/google/android/gms/ads/internal/clearcut/j;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/clearcut/j;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lcom/google/android/gms/ads/internal/clearcut/i;

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/i;->a:Lcom/google/android/gms/ads/internal/clearcut/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/gms/ads/internal/clearcut/i;->e:Lcom/google/android/gms/ads/internal/clearcut/j;

    iget p0, p1, Lcom/google/android/gms/ads/internal/clearcut/i;->b:I

    or-int/lit16 p0, p0, 0x400

    iput p0, p1, Lcom/google/android/gms/ads/internal/clearcut/i;->b:I

    return-void
.end method

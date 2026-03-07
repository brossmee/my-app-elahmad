.class final Lcom/google/android/gms/ads/internal/clearcut/p;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cxn;


# static fields
.field static final a:Lm/cxn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/clearcut/p;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/clearcut/p;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/clearcut/p;->a:Lm/cxn;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/q;->k:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/q;->j:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/q;->i:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/q;->h:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/q;->g:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/q;->f:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/q;->e:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/q;->d:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_0

    :pswitch_8
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/q;->c:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_0

    :pswitch_9
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/q;->b:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_0

    :pswitch_a
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/q;->a:Lcom/google/android/gms/ads/internal/clearcut/q;

    :goto_0
    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

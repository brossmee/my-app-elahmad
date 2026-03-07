.class public final Lcom/google/android/gms/ads/nonagon/ppapi/c;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ppapi/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Z)Lm/chw;
    .locals 5

    :try_start_0
    const-string v0, "com.google.android.gms.ads"

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    new-instance v1, Lm/ago;

    invoke-direct {v1, v0, p1}, Lm/ago;-><init>(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ppapi/c;->a:Landroid/content/Context;

    invoke-static {}, Lm/afh;->a()I

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0xb

    if-lt v0, v3, :cond_0

    new-instance v0, Lm/agz;

    invoke-direct {v0, p1}, Lm/agz;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lm/afh;->a()I

    move-result v0

    const/4 v4, 0x5

    if-lt v0, v4, :cond_1

    new-instance v0, Lm/ahb;

    invoke-direct {v0, p1}, Lm/ahb;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lm/afh;->a()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_2

    new-instance v0, Lm/aha;

    invoke-direct {v0, p1}, Lm/aha;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lm/afh;->c()I

    move-result v0

    if-lt v0, v3, :cond_3

    new-instance v0, Lm/agu;

    invoke-direct {v0, p1}, Lm/agu;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lm/afj;->a(Landroid/content/Context;Lm/dfu;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lm/agw;

    goto :goto_0

    :cond_3
    invoke-static {}, Lm/afh;->c()I

    move-result v0

    const/16 v3, 0x9

    if-lt v0, v3, :cond_4

    new-instance v0, Lm/agv;

    invoke-direct {v0, p1}, Lm/agv;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lm/afj;->a(Landroid/content/Context;Lm/dfu;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lm/agw;

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    new-instance v2, Lm/afy;

    invoke-direct {v2, v0}, Lm/afy;-><init>(Lm/agw;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lm/afz;->a(Lm/ago;)Lm/chw;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p1

    return-object p1

    :cond_7
    const-string p1, "adsSdkName must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

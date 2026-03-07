.class public final synthetic Lauke;
.super Ljava/lang/Object;

# interfaces
.implements Lauqh;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/feedback/FeedbackOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/feedback/FeedbackOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauke;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->a:Lbqs;

    iget-object p0, p0, Lauke;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Laujs;

    check-cast p1, Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Laujs;-><init>(Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/content/Context;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.feedback.FeedbackAsyncService"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p0, v0, v2}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

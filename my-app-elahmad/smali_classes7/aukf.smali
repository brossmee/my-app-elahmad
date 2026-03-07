.class public final synthetic Laukf;
.super Ljava/lang/Object;

# interfaces
.implements Lauqh;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/feedback/ErrorReport;

.field public final synthetic b:Laurf;


# direct methods
.method public synthetic constructor <init>(Laurf;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laukf;->b:Laurf;

    iput-object p2, p0, Laukf;->a:Lcom/google/android/gms/feedback/ErrorReport;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Laukf;->b:Laurf;

    iget-object v0, v0, Laurf;->a:Lcom/google/android/gms/feedback/FeedbackBoundService;

    iget-object p0, p0, Laukf;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Laurf;->f(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object p0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

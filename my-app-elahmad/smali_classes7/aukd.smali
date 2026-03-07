.class public final synthetic Laukd;
.super Ljava/lang/Object;

# interfaces
.implements Lauqh;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/feedback/ErrorReport;

.field public final synthetic b:J

.field public final synthetic c:Laurf;


# direct methods
.method public synthetic constructor <init>(Laurf;Lcom/google/android/gms/feedback/ErrorReport;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laukd;->c:Laurf;

    iput-object p2, p0, Laukd;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iput-wide p3, p0, Laukd;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Laukd;->c:Laurf;

    iget-object v0, v0, Laurf;->a:Lcom/google/android/gms/feedback/FeedbackBoundService;

    iget-object v1, p0, Laukd;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-wide v2, p0, Laukd;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, v1, p0}, Laurf;->f(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object p0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.class public final synthetic Laukb;
.super Ljava/lang/Object;

# interfaces
.implements Lauqh;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/feedback/ErrorReport;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laukb;->a:Lcom/google/android/gms/feedback/ErrorReport;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Laukb;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static {p1, p0}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->c(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method

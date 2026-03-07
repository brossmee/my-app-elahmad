.class public final synthetic Laupx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laupy;

.field public final synthetic b:Lcom/google/android/gms/feedback/ErrorReport;

.field public final synthetic c:Laulo;


# direct methods
.method public synthetic constructor <init>(Laupy;Lcom/google/android/gms/feedback/ErrorReport;Laulo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laupx;->a:Laupy;

    iput-object p2, p0, Laupx;->b:Lcom/google/android/gms/feedback/ErrorReport;

    iput-object p3, p0, Laupx;->c:Laulo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laupx;->c:Laulo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laulo;->r()V

    invoke-virtual {v0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laupx;->b:Lcom/google/android/gms/feedback/ErrorReport;

    :goto_0
    iget-object p0, p0, Laupx;->a:Laupy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laulo;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Laupy;->b(Laulo;)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Laupy;->a(Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method

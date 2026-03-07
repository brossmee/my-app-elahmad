.class public final synthetic Laurl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laurm;

.field public final synthetic b:Laulo;

.field public final synthetic c:Lcom/google/android/gms/feedback/ErrorReport;


# direct methods
.method public synthetic constructor <init>(Laurm;Laulo;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laurl;->a:Laurm;

    iput-object p2, p0, Laurl;->b:Laulo;

    iput-object p3, p0, Laurl;->c:Lcom/google/android/gms/feedback/ErrorReport;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laurl;->a:Laurm;

    iget-object v1, v0, Laurm;->a:Lausj;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Laurl;->c:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p0, p0, Laurl;->b:Laulo;

    invoke-virtual {p0}, Laulo;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Laurm;->a(Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0, v1}, Laurm;->b(Laulo;Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method

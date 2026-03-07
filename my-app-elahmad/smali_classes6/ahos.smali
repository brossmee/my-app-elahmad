.class final Lahos;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lahov;

.field final synthetic b:Lcom/google/android/gms/cast/internal/ApplicationStatus;


# direct methods
.method public constructor <init>(Lahov;Lcom/google/android/gms/cast/internal/ApplicationStatus;)V
    .locals 0

    iput-object p1, p0, Lahos;->a:Lahov;

    iput-object p2, p0, Lahos;->b:Lcom/google/android/gms/cast/internal/ApplicationStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lahos;->a:Lahov;

    iget-object p0, p0, Lahos;->b:Lcom/google/android/gms/cast/internal/ApplicationStatus;

    iget-object p0, p0, Lcom/google/android/gms/cast/internal/ApplicationStatus;->a:Ljava/lang/String;

    iget-object v1, v0, Lahov;->g:Ljava/lang/String;

    invoke-static {p0, v1}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object p0, v0, Lahov;->g:Ljava/lang/String;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    sget-object v1, Lahov;->a:Lahpl;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean v3, v0, Lahov;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    invoke-virtual {v1, v3, p0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v0, Lahov;->i:Z

    return-void
.end method

.class final Lyqi;
.super Lypd;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lyqi;->a:Ldmhd;

    invoke-direct {p0}, Lypd;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->k:Landroid/app/PendingIntent;

    iget-object p0, p0, Lyqi;->a:Ldmhd;

    invoke-static {v0, p1, p0}, Lalii;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)Z

    return-void
.end method

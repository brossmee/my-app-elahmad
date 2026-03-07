.class public final Latmq;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/esim/internal/ProfileCredentials;
    .locals 1

    iget-object v0, p0, Latmq;->a:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Latmq;->a:Landroid/os/Bundle;

    :cond_0
    new-instance v0, Lcom/google/android/gms/esim/internal/ProfileCredentials;

    iget-object p0, p0, Latmq;->a:Landroid/os/Bundle;

    invoke-direct {v0, p0}, Lcom/google/android/gms/esim/internal/ProfileCredentials;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

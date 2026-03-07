.class final Lrly;
.super Lbopa;


# instance fields
.field final synthetic a:Lrmd;

.field private final b:Lrmh;


# direct methods
.method public constructor <init>(Lrmd;Lrmh;)V
    .locals 1

    iput-object p1, p0, Lrly;->a:Lrmd;

    const/16 p1, 0x105

    const-string v0, "ResetAdvertisingIdWithDeletion"

    invoke-direct {p0, p1, v0}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lrly;->b:Lrmh;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Lrly;->b:Lrmh;

    iget-object v1, p0, Lrly;->a:Lrmd;

    invoke-virtual {v1}, Lrmd;->n()[B

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget-object v4, v1, Lrmd;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lrmd;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lrmh;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    iget-object p0, p0, Lrly;->a:Lrmd;

    invoke-virtual {p0, v2, p1}, Lrmd;->f([BLandroid/content/Context;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lrly;->b:Lrmh;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lrmh;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method

.class final Lrlx;
.super Lbopa;


# instance fields
.field final synthetic a:Lrmd;

.field private final b:Lrmh;


# direct methods
.method public constructor <init>(Lrmd;Lrmh;)V
    .locals 1

    iput-object p1, p0, Lrlx;->a:Lrmd;

    const/16 p1, 0x105

    const-string v0, "DeleteAdvertisingId"

    invoke-direct {p0, p1, v0}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lrlx;->b:Lrmh;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lrlx;->a:Lrmd;

    iget-object v1, v0, Lrmd;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lrmd;->n()[B

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lrmd;->m(Ljava/lang/String;Z)V

    iget-object v0, p0, Lrlx;->b:Lrmh;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lrmh;->a(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lrlx;->a:Lrmd;

    invoke-virtual {p0, v2, p1}, Lrmd;->f([BLandroid/content/Context;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lrlx;->b:Lrmh;

    invoke-interface {p0, p1}, Lrmh;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

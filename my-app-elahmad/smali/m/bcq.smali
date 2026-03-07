.class public final Lm/bcq;
.super Lm/ann;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Lm/aue;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.phenotype.internal.IFlagUpdateListener"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lm/aue;)V
    .locals 0

    iput-object p1, p0, Lm/bcq;->a:Lm/aue;

    const-string p1, "com.google.android.gms.phenotype.internal.IFlagUpdateListener"

    invoke-direct {p0, p1}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    new-instance p2, Lm/bcm;

    invoke-direct {p2, p1}, Lm/bcm;-><init>([B)V

    iget-object p1, p0, Lm/bcq;->a:Lm/aue;

    iget-object p3, p1, Lm/aue;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lm/auc;

    invoke-direct {v0, p1, p2}, Lm/auc;-><init>(Lm/aue;Lm/bcm;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

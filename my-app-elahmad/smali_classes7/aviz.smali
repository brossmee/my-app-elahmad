.class public final Laviz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UserChipUtils"

    invoke-static {v0}, Lawom;->e(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laviz;->a:Lamuu;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/material/chip/Chip;)V
    .locals 3

    new-instance v0, Lbfqa;

    new-instance v1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lbfqa;-><init>(Landroid/os/Handler;)V

    invoke-virtual {p2, p1}, Lcom/google/android/material/chip/Chip;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v1, p1, v2}, Lecsz;->g(Ljava/lang/String;I)Lewix;

    move-result-object p1

    new-instance v1, Laviy;

    invoke-direct {v1, p0, p2}, Laviy;-><init>(Landroid/content/Context;Lcom/google/android/material/chip/Chip;)V

    invoke-static {p1, v1, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

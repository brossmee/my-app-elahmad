.class public final Laghu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Looo;

.field public final b:Laesi;


# direct methods
.method public constructor <init>(Looo;Laesi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laghu;->a:Looo;

    iput-object p2, p0, Laghu;->b:Laesi;

    return-void
.end method


# virtual methods
.method final synthetic a(Landroid/app/PendingIntent;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Lagif;->d(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Laghu;->a:Looo;

    const p1, 0x7f1503de

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

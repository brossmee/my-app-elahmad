.class final Lahst;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lgyr;

.field public c:J


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lgyr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahst;->a:Landroid/content/Intent;

    iput-object p2, p0, Lahst;->b:Lgyr;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lahst;->c:J

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.google.android.gms.cast.EXTRA_ERROR_CODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lahst;->b:Lgyr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, v0}, Lgyr;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lahst;->b:Lgyr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lgyr;->b(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

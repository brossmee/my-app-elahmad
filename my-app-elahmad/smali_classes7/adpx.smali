.class final Ladpx;
.super Ljava/util/TimerTask;


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Ladpy;


# direct methods
.method public constructor <init>(Ladpy;Landroid/content/Intent;)V
    .locals 0

    iput-object p2, p0, Ladpx;->a:Landroid/content/Intent;

    iput-object p1, p0, Ladpx;->b:Ladpy;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ladpx;->a:Landroid/content/Intent;

    const/16 v1, 0x89a

    invoke-static {v1}, Ladnl;->H(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.autofill.extra.LAUNCH_INTENT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Ladpx;->b:Ladpy;

    iget-object p0, p0, Ladpy;->c:Ladqb;

    iget-object p0, p0, Ladqb;->a:Ladno;

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

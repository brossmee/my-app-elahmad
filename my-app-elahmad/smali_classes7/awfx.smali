.class public final synthetic Lawfx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawgg;


# direct methods
.method public synthetic constructor <init>(Lawgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawfx;->a:Lawgg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lawfx;->a:Lawgg;

    iget-object p1, p0, Lawgg;->a:Lawjb;

    sget-object v0, Lauua;->W:Lauua;

    invoke-virtual {p1, v0}, Lawjb;->m(Lauua;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.ADD_ACCOUNT_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "account_types"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lawgg;->c:Lacf;

    invoke-virtual {p0, p1}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method

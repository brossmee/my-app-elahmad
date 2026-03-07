.class public final synthetic Lapxh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lapxw;


# direct methods
.method public synthetic constructor <init>(Lapxw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapxh;->a:Lapxw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lapxh;->a:Lapxw;

    invoke-virtual {p0}, Lapxw;->c()Lapyg;

    move-result-object p1

    iget-object p1, p1, Lapyg;->c:Lgri;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.app.action.SET_NEW_PASSWORD"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapxw;->a:Lacf;

    invoke-virtual {p0, p1}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method

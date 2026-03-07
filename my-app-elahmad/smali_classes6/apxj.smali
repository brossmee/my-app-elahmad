.class public final synthetic Lapxj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lapxw;


# direct methods
.method public synthetic constructor <init>(Lapxw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapxj;->a:Lapxw;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p0, p0, Lapxj;->a:Lapxw;

    invoke-virtual {p0}, Lapxw;->c()Lapyg;

    move-result-object p1

    iget-object p1, p1, Lapyg;->c:Lgri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lapxw;->d(Z)V

    return-void
.end method

.class public final synthetic Lapxi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lapxw;


# direct methods
.method public synthetic constructor <init>(Lapxw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapxi;->a:Lapxw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Lapxi;->a:Lapxw;

    invoke-virtual {p0}, Lapxw;->c()Lapyg;

    move-result-object p1

    iget-object p1, p1, Lapyg;->c:Lgri;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lapxw;->d(Z)V

    return-void
.end method

.class public final synthetic Lapyl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laove;


# direct methods
.method public synthetic constructor <init>(Laove;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapyl;->a:Laove;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lapyl;->a:Laove;

    const-string p1, "$viewModel"

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Laove;->z:Lgri;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Laove;->e:Lgri;

    sget-object p1, Laouy;->j:Laouy;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.class public final synthetic Ladqu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ladqz;

.field public final synthetic b:Lfnao;


# direct methods
.method public synthetic constructor <init>(Ladqz;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladqu;->a:Ladqz;

    iput-object p2, p0, Ladqu;->b:Lfnao;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Ladqu;->b:Lfnao;

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Ladqu;->a:Ladqz;

    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lacti;

    sget-object v0, Lacti;->a:Lacti;

    const/4 v0, 0x5

    invoke-static {v0}, Lactf;->a(I)I

    move-result v0

    iput v0, p2, Lacti;->c:I

    invoke-virtual {p0, p1}, Ladqz;->r(Lfnao;)V

    iget-object p1, p0, Ladqz;->e:Ladjt;

    invoke-interface {p1}, Ladjt;->ah()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladqz;->a(I)V

    return-void
.end method

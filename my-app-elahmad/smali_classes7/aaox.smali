.class final Laaox;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Laaoz;


# direct methods
.method public constructor <init>(Laaoz;)V
    .locals 0

    iput-object p1, p0, Laaox;->a:Laaoz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Laaox;->a:Laaoz;

    iget-object p1, p1, Laaoz;->b:Laapa;

    invoke-virtual {p1}, Laapa;->b()V

    iget-object p0, p0, Laaox;->a:Laaoz;

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p0

    sget-object p1, Laaoz;->a:Lxzo;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    return-void
.end method

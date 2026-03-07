.class public final synthetic Laavd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laawi;


# direct methods
.method public synthetic constructor <init>(Laawi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavd;->a:Laawi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p1, Laawi;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Undock device to use USB port dialog acknowledged."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Laavd;->a:Laawi;

    invoke-virtual {p0}, Laawi;->N()V

    return-void
.end method

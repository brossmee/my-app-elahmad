.class final Laeab;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laead;


# direct methods
.method public constructor <init>(Laead;)V
    .locals 0

    iput-object p1, p0, Laeab;->a:Laead;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Laead;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Failed to start attribution dialog primary intent"

    const/16 v1, 0x580

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_0

    iget-object p0, p0, Laeab;->a:Laead;

    iget-object p0, p0, Laead;->a:Ladno;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

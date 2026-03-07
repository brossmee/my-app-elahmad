.class public final synthetic Lvhm;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhm;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lviz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x2bb

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const-string v2, "handleFolsomIntentActivityResult: %s"

    invoke-interface {v0, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p0, p0, Lvhm;->a:Lviz;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lviz;->j:Lbfrx;

    const p1, 0xc3f2

    const-string v0, "Unsuccessful result from folsom activity."

    invoke-static {p1, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->j(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->g:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

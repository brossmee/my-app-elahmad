.class final Lahvc;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lahvd;


# direct methods
.method public constructor <init>(Lahvd;)V
    .locals 0

    iput-object p1, p0, Lahvc;->a:Lahvd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lahvc;->a:Lahvd;

    iget-object p1, p1, Lahvd;->a:Laicf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onFailure"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahvc;->a:Lahvd;

    iget-object p0, p0, Lahvd;->b:Lahvl;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahvl;->a(Lepnk;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lahvc;->a:Lahvd;

    iget-object v0, v0, Lahvd;->a:Laicf;

    check-cast p1, Lbppj;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSuccess"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lbppj;->b:Lfnav;

    check-cast p1, Lepnk;

    iget-object p0, p0, Lahvc;->a:Lahvd;

    iget-object p0, p0, Lahvd;->b:Lahvl;

    invoke-virtual {p0, p1}, Lahvl;->a(Lepnk;)V

    return-void
.end method

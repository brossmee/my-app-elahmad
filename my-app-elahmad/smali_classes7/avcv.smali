.class public final Lavcv;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lavbr;

.field final synthetic b:Lawop;

.field final synthetic c:Lavcw;


# direct methods
.method public constructor <init>(Lavcw;Lavbr;Lawop;)V
    .locals 0

    iput-object p2, p0, Lavcv;->a:Lavbr;

    iput-object p3, p0, Lavcv;->b:Lawop;

    iput-object p1, p0, Lavcv;->c:Lavcw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lavcw;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error getting sync status, so requesting to set the consent again."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lavcv;->c:Lavcw;

    iget-object p0, p0, Lavcv;->b:Lawop;

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0}, Lavcw;->b(Lawop;I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lavcv;->c:Lavcw;

    iget-object p0, p0, Lavcv;->a:Lavbr;

    iget-object p1, p1, Lavcw;->c:Lawjb;

    invoke-static {p0}, Lawiz;->a(Lavbr;)Lawiz;

    move-result-object p0

    invoke-virtual {p1, p0}, Lawjb;->v(Lawiz;)V

    return-void

    :cond_0
    iget-object p1, p0, Lavcv;->c:Lavcw;

    iget-object p0, p0, Lavcv;->b:Lawop;

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0}, Lavcw;->b(Lawop;I)V

    return-void
.end method

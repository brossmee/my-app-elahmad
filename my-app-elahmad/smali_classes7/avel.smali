.class final Lavel;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laven;

.field final synthetic b:Lavep;


# direct methods
.method public constructor <init>(Lavep;Laven;)V
    .locals 0

    iput-object p2, p0, Lavel;->a:Laven;

    iput-object p1, p0, Lavel;->b:Lavep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lavep;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error occurred while executing turn on location services."

    const/16 v2, 0xa21

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lavel;->a:Laven;

    const/16 p1, 0x8

    invoke-interface {p0, p1}, Laven;->a(I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lavep;->a:Lamuu;

    iget-object p1, p0, Lavel;->b:Lavep;

    new-instance v0, Lavfd;

    iget-object v1, p1, Lavep;->e:Lavfi;

    iget-object v1, v1, Lavfi;->c:Ljava/lang/String;

    iget-object v2, p1, Lavep;->b:Landroid/content/Context;

    iget-object v3, p1, Lavep;->c:Lawop;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lavfd;-><init>(Landroid/content/Context;Lawop;Ljava/lang/String;I)V

    iget-object p0, p0, Lavel;->a:Laven;

    invoke-virtual {p1, v0, p0}, Lavep;->c(Lavfd;Laven;)V

    return-void

    :cond_0
    iget-object p0, p0, Lavel;->a:Laven;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Laven;->a(I)V

    return-void
.end method

.class final Laazq;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laazt;

.field final synthetic b:Laazr;


# direct methods
.method public constructor <init>(Laazr;Laazt;)V
    .locals 0

    iput-object p2, p0, Laazq;->a:Laazt;

    iput-object p1, p0, Laazq;->b:Laazr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Laazr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Staging assist structure for upload failed"

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laazq;->b:Laazr;

    iget-object p0, p0, Laazq;->a:Laazt;

    iget-object p1, p1, Laazr;->b:Laazv;

    invoke-interface {p1, p0}, Laazv;->c(Laazt;)V

    :cond_0
    return-void
.end method

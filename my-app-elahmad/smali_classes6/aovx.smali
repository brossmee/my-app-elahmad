.class public final synthetic Laovx;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Laovy;


# direct methods
.method public synthetic constructor <init>(Laovy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laovx;->a:Laovy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Laoog;

    iget-object p0, p0, Laovx;->a:Laovy;

    iget-object p0, p0, Laovy;->c:Laopf;

    invoke-virtual {p0}, Laopf;->b()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Laovy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Could not determine whether userRequiresPrivacyPreservation"

    const/16 v2, 0x6d0

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Laovw;

    invoke-direct {p0}, Laovw;-><init>()V

    invoke-virtual {p1, p0}, Laoog;->a(Lggfj;)Laoog;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

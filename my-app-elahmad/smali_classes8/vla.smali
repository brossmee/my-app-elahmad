.class public final synthetic Lvla;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    sget-object p0, Lvlc;->a:Lbfvu;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return-object p1

    :cond_0
    const-string p0, "registered_credentials"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0xc3c3

    const-string v0, "Error updating counter in SQLite database for table: %s."

    invoke-static {p1, v0, p0}, Lbfrf;->h(ILjava/lang/String;[Ljava/lang/Object;)Lbfrf;

    move-result-object p0

    throw p0
.end method

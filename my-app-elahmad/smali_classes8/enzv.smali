.class public final Lenzv;
.super Lenvx;

# interfaces
.implements Lenzi;


# instance fields
.field public final a:Lenwa;

.field public final b:Lenzj;

.field public final c:Lenzi;

.field public final d:Lggfj;


# direct methods
.method public constructor <init>(Lenwa;Lenzj;Lenzi;Lggfj;)V
    .locals 1

    const-string v0, "nfcService"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lenvx;-><init>(Lenwa;)V

    iput-object p1, p0, Lenzv;->a:Lenwa;

    iput-object p2, p0, Lenzv;->b:Lenzj;

    iput-object p3, p0, Lenzv;->c:Lenzi;

    iput-object p4, p0, Lenzv;->d:Lggfj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, Lenzq;

    invoke-direct {v0, p0, p1}, Lenzq;-><init>(Lenzv;Ljava/lang/Exception;)V

    iget-object p0, p0, Lenzv;->d:Lggfj;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ns(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v0, "android.nfc.extra.TAG"

    const-class v1, Landroid/nfc/Tag;

    invoke-static {p1, v0, v1}, Lfqa;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/nfc/Tag;

    invoke-static {p1}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object p1

    new-instance v0, Lenzp;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lenzv;->b:Lenzj;

    invoke-direct {v0, p1, v1}, Lenzp;-><init>(Landroid/nfc/tech/IsoDep;Lenzj;)V

    iget-object p1, p0, Lenzv;->c:Lenzi;

    check-cast p1, Lendd;

    iget-object p1, p1, Lendd;->a:Lenzi;

    check-cast p1, Lemiw;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Lemiw;->aF(II)V

    sget-object p1, Lbjmi;->a:Lggds;

    sget-object p1, Lbjmi;->a:Lggds;

    invoke-static {p1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p1

    new-instance v1, Lenzu;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lenzu;-><init>(Lenzp;Lenzv;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

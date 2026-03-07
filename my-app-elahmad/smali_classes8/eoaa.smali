.class public final Leoaa;
.super Lenvx;


# instance fields
.field public final a:Lenzw;

.field public final b:Lendg;

.field private final c:Lggmx;

.field private final d:Legwn;


# direct methods
.method public constructor <init>(Legwn;Lenwa;Lenzw;Lendg;Lggmx;)V
    .locals 1

    const-string v0, "nfcService"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lenvx;-><init>(Lenwa;)V

    iput-object p1, p0, Leoaa;->d:Legwn;

    iput-object p3, p0, Leoaa;->a:Lenzw;

    iput-object p4, p0, Leoaa;->b:Lendg;

    iput-object p5, p0, Leoaa;->c:Lggmx;

    return-void
.end method


# virtual methods
.method public final ns(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.nfc.extra.TAG"

    const-class v1, Landroid/nfc/Tag;

    invoke-static {p1, v0, v1}, Lfqa;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/nfc/Tag;

    if-nez p1, :cond_0

    iget-object p0, p0, Leoaa;->b:Lendg;

    sget-object p1, Legwq;->a:Legwq;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    const-string v0, "newBuilder(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Legwr;->a(Lfnao;)Legws;

    move-result-object p1

    sget-object v0, Legwp;->g:Legwp;

    invoke-virtual {p1, v0}, Legws;->c(Legwp;)V

    const-string v0, "Empty NFC tag"

    invoke-virtual {p1, v0}, Legws;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Legws;->a()Legwq;

    move-result-object p1

    invoke-virtual {p0, p1}, Lendg;->e(Legwq;)V

    return-void

    :cond_0
    iget-object v0, p0, Leoaa;->d:Legwn;

    iget-object v1, p0, Leoaa;->a:Lenzw;

    new-instance v2, Lenzy;

    invoke-direct {v2, v0, p1, v1}, Lenzy;-><init>(Legwn;Landroid/nfc/Tag;Lenzw;)V

    iget-object p1, p0, Leoaa;->c:Lggmx;

    new-instance v0, Lenzz;

    const/4 v1, 0x0

    invoke-direct {v0, v2, p0, v1}, Lenzz;-><init>(Lenzy;Leoaa;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

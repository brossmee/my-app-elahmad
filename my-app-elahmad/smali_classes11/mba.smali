.class public final Lmba;
.super Ljava/lang/Object;

# interfaces
.implements Llzp;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmba;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llzo;
    .locals 2

    invoke-static {p2, p3}, Llug;->b(II)Z

    move-result p2

    check-cast p1, Landroid/net/Uri;

    if-eqz p2, :cond_0

    sget-object p2, Lmds;->a:Lltg;

    invoke-virtual {p4, p2}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v0, -0x1

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    new-instance p2, Llzo;

    new-instance p3, Lmht;

    invoke-direct {p3, p1}, Lmht;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lmba;->a:Landroid/content/Context;

    new-instance p4, Llui;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-direct {p4, v0}, Llui;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {p0, p1, p4}, Lluj;->c(Landroid/content/Context;Landroid/net/Uri;Lluk;)Lluj;

    move-result-object p0

    invoke-direct {p2, p3, p0}, Llzo;-><init>(Lltd;Lltq;)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Llug;->a(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Llug;->c(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

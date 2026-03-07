.class public final Llzj;
.super Ljava/lang/Object;

# interfaces
.implements Llzp;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzj;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llzo;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    new-instance p2, Llzo;

    new-instance p3, Lmht;

    invoke-direct {p3, p1}, Lmht;-><init>(Ljava/lang/Object;)V

    new-instance p4, Llzi;

    iget-object p0, p0, Llzj;->a:Landroid/content/Context;

    invoke-direct {p4, p0, p1}, Llzi;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p2, p3, p4}, Llzo;-><init>(Lltd;Lltq;)V

    return-object p2
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Llug;->a(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

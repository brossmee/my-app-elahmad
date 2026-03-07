.class public final Llyv;
.super Ljava/lang/Object;

# interfaces
.implements Llzp;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Llyu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llyu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Llyv;->a:Landroid/content/Context;

    iput-object p2, p0, Llyv;->b:Llyu;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llzo;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    sget-object p2, Lmed;->a:Lltg;

    invoke-virtual {p4, p2}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/Resources$Theme;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object p3, p0, Llyv;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    :goto_0
    new-instance p4, Llzo;

    new-instance v0, Lmht;

    invoke-direct {v0, p1}, Lmht;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Llyv;->b:Llyu;

    new-instance v1, Llyt;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v1, p2, p3, p0, p1}, Llyt;-><init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Llyu;I)V

    invoke-direct {p4, v0, v1}, Llzo;-><init>(Lltd;Lltq;)V

    return-object p4
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    const/4 p0, 0x1

    return p0
.end method

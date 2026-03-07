.class public final synthetic Laqsi;
.super Ljava/lang/Object;

# interfaces
.implements Lejuc;


# instance fields
.field public final synthetic a:Laqsp;


# direct methods
.method public synthetic constructor <init>(Laqsp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqsi;->a:Laqsp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Laqsi;->a:Laqsp;

    iget-object p0, p0, Laqsp;->b:Landroid/content/Context;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p0}, Laqvb;->b(Landroid/content/Context;)Laqvb;

    move-result-object p0

    sget-object p1, Lffwp;->c:Lffwp;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p1, p2}, Laqvb;->d(Lffwp;Z)V

    return-void
.end method

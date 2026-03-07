.class public final synthetic Laqsk;
.super Ljava/lang/Object;

# interfaces
.implements Lejuc;


# instance fields
.field public final synthetic a:Laqsp;


# direct methods
.method public synthetic constructor <init>(Laqsp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqsk;->a:Laqsp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laqpy;

    check-cast p2, Laqpy;

    iget-boolean p1, p2, Laqpy;->a:Z

    iget-object p0, p0, Laqsk;->a:Laqsp;

    iget-object p0, p0, Laqsp;->b:Landroid/content/Context;

    invoke-static {p0}, Laqvb;->b(Landroid/content/Context;)Laqvb;

    move-result-object p0

    sget-object p2, Lffwp;->d:Lffwp;

    invoke-virtual {p0, p2, p1}, Laqvb;->d(Lffwp;Z)V

    return-void
.end method

.class public final synthetic Lqur;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Landroid/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(Landroid/view/MenuItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqur;->a:Landroid/view/MenuItem;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lrbd;

    iget-object p1, p1, Lrbd;->d:Lfbnp;

    iget p1, p1, Lfbnp;->c:I

    iget-object p0, p0, Lqur;->a:Landroid/view/MenuItem;

    check-cast p0, Lnf;

    iget p0, p0, Lnf;->a:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

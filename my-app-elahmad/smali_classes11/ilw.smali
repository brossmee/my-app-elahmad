.class final Lilw;
.super Ljava/lang/Object;

# interfaces
.implements Lgaq;


# instance fields
.field final synthetic a:Lilz;


# direct methods
.method public constructor <init>(Lilz;)V
    .locals 0

    iput-object p1, p0, Lilw;->a:Lilz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Lilw;->a:Lilz;

    invoke-virtual {p0, p1}, Lilz;->b(I)V

    return v0
.end method

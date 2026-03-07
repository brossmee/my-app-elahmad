.class final Lilx;
.super Ljava/lang/Object;

# interfaces
.implements Lgaq;


# instance fields
.field final synthetic a:Lilz;


# direct methods
.method public constructor <init>(Lilz;)V
    .locals 0

    iput-object p1, p0, Lilx;->a:Lilz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 0

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->a:I

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Lilx;->a:Lilz;

    invoke-virtual {p0, p1}, Lilz;->b(I)V

    const/4 p0, 0x1

    return p0
.end method

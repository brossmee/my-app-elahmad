.class public final Lahzt;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final synthetic a:I

.field private static final b:Laicf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "CastSettings"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahzt;->b:Laicf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    sget-object p0, Lahzt;->b:Laicf;

    const-string p3, "onCreateView"

    invoke-virtual {p0, p3}, Laicf;->m(Ljava/lang/String;)V

    const p0, 0x7f0e01c4

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    sget-object p1, Lahzt;->b:Laicf;

    const-string p2, "onViewCreated"

    invoke-virtual {p1, p2}, Laicf;->m(Ljava/lang/String;)V

    new-instance p1, Laiab;

    invoke-direct {p1}, Laiab;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p0

    new-instance p2, Lca;

    invoke-direct {p2, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b0db0

    invoke-virtual {p2, p0, p1}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {p2}, Lfx;->a()I

    return-void
.end method

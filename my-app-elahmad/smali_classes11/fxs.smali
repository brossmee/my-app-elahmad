.class public final Lfxs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/PointerIcon;


# direct methods
.method private constructor <init>(Landroid/view/PointerIcon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxs;->a:Landroid/view/PointerIcon;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lfxs;
    .locals 2

    new-instance v0, Lfxs;

    const/16 v1, 0x3ea

    invoke-static {p0, v1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    invoke-direct {v0, p0}, Lfxs;-><init>(Landroid/view/PointerIcon;)V

    return-object v0
.end method

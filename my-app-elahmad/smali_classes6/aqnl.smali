.class public final Laqnl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/res/Resources;

.field public final c:Lamhy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lamhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqnl;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Laqnl;->b:Landroid/content/res/Resources;

    iput-object p2, p0, Laqnl;->c:Lamhy;

    return-void
.end method

.method public static final a(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, 0x18928aae

    add-int/2addr p0, v0

    return p0
.end method

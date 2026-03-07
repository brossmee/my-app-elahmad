.class public final Laapt;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laapt;->a:I

    return-void
.end method

.method public static a(Ljava/lang/Integer;)Laapt;
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :goto_0
    new-instance p0, Laapt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laapt;-><init>(I)V

    return-object p0

    :cond_1
    new-instance v0, Laapt;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Laapt;-><init>(I)V

    return-object v0
.end method

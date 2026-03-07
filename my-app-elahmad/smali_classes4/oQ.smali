.class public final LoQ;
.super LUJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class p2, Landroid/os/ParcelFileDescriptor;

    invoke-direct {p0, p1, p2}, LUJ;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-void

    :cond_0
    const-class p2, Ljava/io/InputStream;

    invoke-direct {p0, p1, p2}, LUJ;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-void
.end method

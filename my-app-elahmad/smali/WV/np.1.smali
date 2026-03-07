.class public final LWV/np;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:LWV/op;


# direct methods
.method public constructor <init>(LWV/op;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/np;->a:LWV/op;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    iget-object v0, p0, LWV/np;->a:LWV/op;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LWV/op;->a(I)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    const/16 v0, 0x50

    const/16 v1, 0x28

    if-ge p1, v0, :cond_2

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-lt p1, v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, LWV/np;->a:LWV/op;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LWV/op;->a(I)V

    :cond_3
    if-ne p1, v1, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_5

    sget-object p1, LWV/dn;->i:LWV/dn;

    invoke-virtual {p1}, LWV/dn;->f()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, LJ/N;->M7JarlfB()V

    :cond_5
    :goto_2
    return-void
.end method

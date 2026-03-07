.class public final synthetic LWV/hy;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/ui/permissions/PermissionCallback;


# instance fields
.field public final synthetic a:Lorg/chromium/ui/base/SelectFileDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/ui/base/SelectFileDialog;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/hy;->a:Lorg/chromium/ui/base/SelectFileDialog;

    return-void
.end method


# virtual methods
.method public final a([I[Ljava/lang/String;)V
    .locals 3

    sget-object p2, Lorg/chromium/ui/base/SelectFileDialog;->j:[Ljava/lang/String;

    iget-object p2, p0, LWV/hy;->a:Lorg/chromium/ui/base/SelectFileDialog;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget v1, p1, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-boolean v1, p2, Lorg/chromium/ui/base/SelectFileDialog;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lorg/chromium/ui/base/SelectFileDialog;->j()V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lorg/chromium/ui/base/SelectFileDialog;->h()V

    :goto_1
    return-void
.end method

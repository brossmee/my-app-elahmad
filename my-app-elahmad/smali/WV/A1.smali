.class public final LWV/A1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lorg/chromium/ui/permissions/PermissionCallback;

.field public final synthetic c:LWV/f0;


# direct methods
.method public constructor <init>(LWV/f0;[Ljava/lang/String;Lorg/chromium/ui/permissions/PermissionCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/A1;->c:LWV/f0;

    iput-object p2, p0, LWV/A1;->a:[Ljava/lang/String;

    iput-object p3, p0, LWV/A1;->b:Lorg/chromium/ui/permissions/PermissionCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LWV/A1;->a:[Ljava/lang/String;

    array-length v1, v0

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    iget-object v4, p0, LWV/A1;->c:LWV/f0;

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, LWV/f0;->hasPermission(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    :goto_1
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LWV/A1;->b:Lorg/chromium/ui/permissions/PermissionCallback;

    invoke-interface {v2, v1, v0}, Lorg/chromium/ui/permissions/PermissionCallback;->a([I[Ljava/lang/String;)V

    return-void
.end method

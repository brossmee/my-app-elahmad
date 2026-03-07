.class public final LdK;
.super Ljava/lang/Object;


# static fields
.field public static final b:Z


# instance fields
.field public final a:LVJ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaBrowserCompat"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LdK;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;LUJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, LXJ;

    invoke-direct {v0, p1, p2, p3}, LVJ;-><init>(Landroid/content/Context;Landroid/content/ComponentName;LUJ;)V

    iput-object v0, p0, LdK;->a:LVJ;

    goto :goto_0

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    new-instance v0, LWJ;

    invoke-direct {v0, p1, p2, p3}, LVJ;-><init>(Landroid/content/Context;Landroid/content/ComponentName;LUJ;)V

    iput-object v0, p0, LdK;->a:LVJ;

    goto :goto_0

    :cond_1
    new-instance v0, LVJ;

    invoke-direct {v0, p1, p2, p3}, LVJ;-><init>(Landroid/content/Context;Landroid/content/ComponentName;LUJ;)V

    iput-object v0, p0, LdK;->a:LVJ;

    :goto_0
    return-void
.end method

.class public final LWV/um;
.super Ljava/lang/Object;


# static fields
.field public static final c:Z


# instance fields
.field public a:Z

.field public b:LWV/sm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LWV/um;->c:Z

    return-void
.end method

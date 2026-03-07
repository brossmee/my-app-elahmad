.class public abstract LWV/AD;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/yD;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v0

    const-string v1, "enable-idle-tracing"

    invoke-virtual {v0, v1}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LWV/zD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, LWV/yD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LWV/AD;->a:LWV/yD;

    return-void
.end method

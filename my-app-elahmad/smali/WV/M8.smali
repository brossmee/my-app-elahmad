.class public abstract LWV/M8;
.super Ljava/lang/Object;


# static fields
.field public static final a:[LWV/jx;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LWV/fF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LWV/B0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LWV/gs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LWV/tg;

    invoke-direct {v3}, LWV/tg;-><init>()V

    new-instance v4, Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingSafeModeAction;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LWV/te;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x6

    new-array v6, v6, [LWV/jx;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    sput-object v6, LWV/M8;->a:[LWV/jx;

    return-void
.end method

.class public final LW91;
.super Ljava/lang/Object;


# static fields
.field public static final b:LW91;


# instance fields
.field public final a:Landroid/media/metrics/LogSessionId;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW91;

    invoke-static {}, Lca;->f()Landroid/media/metrics/LogSessionId;

    move-result-object v1

    invoke-direct {v0, v1}, LW91;-><init>(Landroid/media/metrics/LogSessionId;)V

    sput-object v0, LW91;->b:LW91;

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW91;->a:Landroid/media/metrics/LogSessionId;

    return-void
.end method

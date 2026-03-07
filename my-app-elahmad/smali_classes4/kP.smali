.class public final LkP;
.super Ljava/lang/Object;


# instance fields
.field public final a:LjP;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LY60;->a:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    new-instance v0, LkP;

    invoke-direct {v0}, LkP;-><init>()V

    goto :goto_0

    :cond_0
    sget v0, LjP;->b:I

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LkP;-><init>(LjP;)V

    sget v0, LY60;->a:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 1

    new-instance v0, LjP;

    invoke-direct {v0, p1}, LjP;-><init>(Landroid/media/metrics/LogSessionId;)V

    invoke-direct {p0, v0}, LkP;-><init>(LjP;)V

    return-void
.end method

.method public constructor <init>(LjP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkP;->a:LjP;

    return-void
.end method

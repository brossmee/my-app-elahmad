.class public final LCb;
.super Ljava/lang/Object;


# static fields
.field public static final b:LBb;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LBb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBb;-><init>(I)V

    sput-object v0, LCb;->b:LBb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LCb;->a:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LCb;->a:Ljava/util/HashMap;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LCb;->a:Ljava/util/HashMap;

    return-void
.end method

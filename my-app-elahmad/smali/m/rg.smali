.class public final Lm/rg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm/pq;

.field public c:Z

.field public final d:Lm/rf;

.field public e:Lm/ri;

.field public f:Lm/qy;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/rg;->a:Landroid/content/Context;

    sget-object v0, Lm/pq;->a:Lm/pq;

    iput-object v0, p0, Lm/rg;->b:Lm/pq;

    sget-object v0, Lm/rf;->a:Lm/rf;

    iput-object v0, p0, Lm/rg;->d:Lm/rf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/rg;->a:Landroid/content/Context;

    sget-object p1, Lm/pq;->a:Lm/pq;

    iput-object p1, p0, Lm/rg;->b:Lm/pq;

    sget-object p1, Lm/rf;->a:Lm/rf;

    iput-object p1, p0, Lm/rg;->d:Lm/rf;

    return-void
.end method

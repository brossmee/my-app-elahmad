.class public final LBR;
.super Ljava/lang/Object;


# instance fields
.field public final a:LUB;

.field public final b:LUB;

.field public final c:LUB;

.field public final d:LUB;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LXd;->e:LLL;

    sget-object v1, LXd;->d:LLL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBR;->a:LUB;

    iput-object v0, p0, LBR;->b:LUB;

    iput-object v0, p0, LBR;->c:LUB;

    iput-object v1, p0, LBR;->d:LUB;

    return-void
.end method

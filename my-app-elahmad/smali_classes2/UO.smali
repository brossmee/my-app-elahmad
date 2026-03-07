.class public final LUO;
.super Ljava/lang/Object;


# instance fields
.field public final a:LCy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LCy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCy;-><init>(I)V

    iput-object v0, p0, LUO;->a:LCy;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 1

    iget-object v0, p0, LUO;->a:LCy;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, LCy;->a(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

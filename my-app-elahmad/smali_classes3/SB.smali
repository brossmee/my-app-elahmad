.class public final LSB;
.super Ljava/lang/Object;

# interfaces
.implements LTB;


# instance fields
.field public final b:Lft;

.field public final c:Lft;

.field public final d:Lft;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lft;

    sget-object v1, LPB;->e:LPB;

    invoke-direct {v0, v1}, Lft;-><init>(Loz;)V

    iput-object v0, p0, LSB;->b:Lft;

    new-instance v0, Lft;

    sget-object v1, LOB;->f:LOB;

    invoke-direct {v0, v1}, Lft;-><init>(Loz;)V

    iput-object v0, p0, LSB;->c:Lft;

    new-instance v0, Lft;

    sget-object v1, LRB;->e:LRB;

    invoke-direct {v0, v1}, Lft;-><init>(Loz;)V

    new-instance v0, Lft;

    sget-object v1, LQB;->j:LQB;

    invoke-direct {v0, v1}, Lft;-><init>(Loz;)V

    iput-object v0, p0, LSB;->d:Lft;

    return-void
.end method

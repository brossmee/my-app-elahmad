.class public final Lber;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbeq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbeo;

    invoke-direct {v0}, Lbeo;-><init>()V

    invoke-virtual {v0}, Lbeo;->b()Lbeq;

    move-result-object v0

    iput-object v0, p0, Lber;->a:Lbeq;

    return-void
.end method

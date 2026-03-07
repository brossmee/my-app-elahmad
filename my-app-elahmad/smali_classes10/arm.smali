.class public final Larm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Larn;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Larm;->b:Z

    new-instance v0, Larn;

    invoke-direct {v0}, Larn;-><init>()V

    iput-object v0, p0, Larm;->a:Larn;

    return-void
.end method

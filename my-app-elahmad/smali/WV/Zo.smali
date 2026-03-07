.class public final LWV/Zo;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/Zo;->a:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LWV/Zo;->b:Ljava/util/ArrayDeque;

    return-void
.end method

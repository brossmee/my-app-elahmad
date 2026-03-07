.class public final synthetic Lm/afl;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lm/dhq;


# direct methods
.method public synthetic constructor <init>(Lm/dhq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/afl;->b:Lm/dhq;

    const-string p1, "Deferred.asListenableFuture"

    iput-object p1, p0, Lm/afl;->a:Ljava/lang/Object;

    return-void
.end method

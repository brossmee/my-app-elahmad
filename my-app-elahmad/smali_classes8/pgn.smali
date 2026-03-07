.class final Lpgn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Lpgm;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lpgm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgn;->a:Ljava/util/Set;

    iput-object p2, p0, Lpgn;->b:Lpgm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lpgn;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lpgn;->b:Lpgm;

    invoke-interface {v2, v1}, Lpgm;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.class final Lqdi;
.super Ljava/lang/Object;

# interfaces
.implements Lgqt;


# instance fields
.field public final a:Lgqi;

.field private final b:Lgqi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgqi;

    invoke-direct {v0, p0}, Lgqi;-><init>(Lgqt;)V

    iput-object v0, p0, Lqdi;->a:Lgqi;

    iput-object v0, p0, Lqdi;->b:Lgqi;

    return-void
.end method


# virtual methods
.method public final synthetic getLifecycle()Lgqi;
    .locals 0

    iget-object p0, p0, Lqdi;->b:Lgqi;

    return-object p0
.end method

.class public final Lgty;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lgqi;

.field final synthetic b:Lgtx;


# direct methods
.method public constructor <init>(Lgqi;Lgtx;)V
    .locals 0

    iput-object p1, p0, Lgty;->a:Lgqi;

    iput-object p2, p0, Lgty;->b:Lgtx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgty;->a:Lgqi;

    iget-object p0, p0, Lgty;->b:Lgtx;

    invoke-virtual {v0, p0}, Lgqi;->b(Lgqs;)V

    return-void
.end method

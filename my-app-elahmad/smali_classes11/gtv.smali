.class public final Lgtv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lgqi;

.field final synthetic b:Lgtx;


# direct methods
.method public constructor <init>(Lgqi;Lgtx;)V
    .locals 0

    iput-object p1, p0, Lgtv;->a:Lgqi;

    iput-object p2, p0, Lgtv;->b:Lgtx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgtv;->a:Lgqi;

    iget-object p0, p0, Lgtv;->b:Lgtx;

    invoke-virtual {v0, p0}, Lgqi;->e(Lgqs;)V

    return-void
.end method

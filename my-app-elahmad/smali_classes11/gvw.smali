.class final Lgvw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lgvx;


# direct methods
.method public constructor <init>(Lgvx;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lgvw;->b:Lgvx;

    iput-object p2, p0, Lgvw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgvw;->b:Lgvx;

    iget-object p0, p0, Lgvw;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lgvx;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lgvx;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lgvx;->c(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x3

    iput p0, v0, Lgvx;->f:I

    return-void
.end method

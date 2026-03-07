.class final Lgrn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lgrr;


# direct methods
.method public constructor <init>(Lgrr;)V
    .locals 0

    iput-object p1, p0, Lgrn;->a:Lgrr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgrn;->a:Lgrr;

    iget v1, v0, Lgrr;->c:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgrr;->d:Z

    iget-object v0, v0, Lgrr;->h:Lgqi;

    sget-object v1, Lgqg;->ON_PAUSE:Lgqg;

    invoke-virtual {v0, v1}, Lgqi;->c(Lgqg;)V

    :cond_0
    iget-object p0, p0, Lgrn;->a:Lgrr;

    invoke-virtual {p0}, Lgrr;->a()V

    return-void
.end method

.class final Lgzt;
.super Lgyr;


# instance fields
.field final synthetic a:Lgzu;


# direct methods
.method public constructor <init>(Lgzu;)V
    .locals 0

    iput-object p1, p0, Lgzt;->a:Lgzu;

    invoke-direct {p0}, Lgyr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lgzt;->a:Lgzu;

    const-string v1, "groupableTitle"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgzu;->a:Ljava/lang/String;

    iget-object p0, p0, Lgzt;->a:Lgzu;

    const-string v0, "transferableTitle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgzu;->b:Ljava/lang/String;

    return-void
.end method

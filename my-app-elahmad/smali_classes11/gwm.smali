.class final Lgwm;
.super Lgxl;


# instance fields
.field final synthetic a:Lgwp;


# direct methods
.method public constructor <init>(Lgwp;)V
    .locals 0

    iput-object p1, p0, Lgwm;->a:Lgwp;

    invoke-direct {p0}, Lgxl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgxu;Lgxw;)V
    .locals 0

    iget-object p0, p0, Lgwm;->a:Lgwp;

    invoke-virtual {p0, p1}, Lgwp;->b(Lgxu;)Lgyu;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lgwp;->m(Lgyu;Lgxw;)V

    :cond_0
    return-void
.end method

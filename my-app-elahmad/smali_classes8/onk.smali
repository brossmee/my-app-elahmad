.class final Lonk;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field final synthetic a:Lonp;


# direct methods
.method public constructor <init>(Lonp;)V
    .locals 0

    iput-object p1, p0, Lonk;->a:Lonp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    iget-object p1, p0, Lonk;->a:Lonp;

    invoke-virtual {p1}, Lonp;->hs()V

    iget-object p1, p0, Lonk;->a:Lonp;

    invoke-virtual {p1}, Loon;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgqi;->e(Lgqs;)V

    return-void
.end method

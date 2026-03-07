.class public final Lguh;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lgqt;

.field final synthetic b:Lgqr;


# direct methods
.method public constructor <init>(Lgqt;Lgqr;)V
    .locals 0

    iput-object p1, p0, Lguh;->a:Lgqt;

    iput-object p2, p0, Lguh;->b:Lgqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lguh;->a:Lgqt;

    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v0

    iget-object p0, p0, Lguh;->b:Lgqr;

    invoke-virtual {v0, p0}, Lgqi;->e(Lgqs;)V

    return-void
.end method

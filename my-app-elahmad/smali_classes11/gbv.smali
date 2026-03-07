.class public final Lgbv;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lgbq;


# direct methods
.method public constructor <init>(Lgbq;)V
    .locals 0

    iput-object p1, p0, Lgbv;->a:Lgbq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lgcu;

    const-string v1, "Your device doesn\'t support credential manager"

    invoke-direct {v0, v1}, Lgcu;-><init>(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lgbv;->a:Lgbq;

    invoke-interface {p0, v0}, Lgbq;->a(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

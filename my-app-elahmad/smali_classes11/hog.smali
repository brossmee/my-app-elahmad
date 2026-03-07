.class final Lhog;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lhol;


# direct methods
.method public constructor <init>(Lhol;)V
    .locals 0

    iput-object p1, p0, Lhog;->a:Lhol;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lhog;->a:Lhol;

    iget-object p0, p0, Lhol;->i:Lggva;

    sget-object v0, Lggau;->a:Lggau;

    invoke-interface {p0, v0}, Lggva;->d(Ljava/lang/Object;)Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

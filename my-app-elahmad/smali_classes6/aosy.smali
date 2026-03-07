.class public final Laosy;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laosy;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Laosy;->a:Lgfxo;

    check-cast p0, Laolk;

    invoke-virtual {p0}, Laolk;->a()Laocf;

    move-result-object p0

    new-instance v0, Laosx;

    invoke-direct {v0, p0}, Laosx;-><init>(Laocf;)V

    return-object v0
.end method

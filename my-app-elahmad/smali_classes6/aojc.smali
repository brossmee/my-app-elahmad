.class public final Laojc;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laojc;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lbpny;
    .locals 1

    iget-object p0, p0, Laojc;->a:Lgfxo;

    check-cast p0, Laojb;

    invoke-virtual {p0}, Laojb;->a()Ljava/io/File;

    move-result-object p0

    new-instance v0, Lbpqp;

    invoke-direct {v0, p0}, Lbpqp;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laojc;->a()Lbpny;

    move-result-object p0

    return-object p0
.end method

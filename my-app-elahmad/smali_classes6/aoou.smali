.class public final Laoou;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoou;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Laoou;->a:Lgfxo;

    check-cast p0, Laoky;

    invoke-virtual {p0}, Laoky;->a()Laomo;

    move-result-object p0

    new-instance v0, Laoot;

    invoke-direct {v0, p0}, Laoot;-><init>(Laomo;)V

    return-object v0
.end method

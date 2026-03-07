.class public final Labzh;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labzh;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Laaxp;
    .locals 0

    iget-object p0, p0, Labzh;->a:Lgfxo;

    check-cast p0, Labzq;

    invoke-virtual {p0}, Labzq;->a()Lacev;

    move-result-object p0

    invoke-virtual {p0}, Lacev;->a()Laaxp;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labzh;->a()Laaxp;

    move-result-object p0

    return-object p0
.end method

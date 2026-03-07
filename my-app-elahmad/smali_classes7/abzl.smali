.class public final Labzl;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labzl;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Labzl;->a:Lgfxo;

    check-cast p0, Labzr;

    invoke-virtual {p0}, Labzr;->a()Ladgx;

    move-result-object p0

    invoke-interface {p0}, Ladgx;->F()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labzl;->a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

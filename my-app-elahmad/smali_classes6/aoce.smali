.class public final Laoce;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoce;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Laocd;
    .locals 1

    iget-object p0, p0, Laoce;->a:Lgfxo;

    check-cast p0, Laoke;

    invoke-virtual {p0}, Laoke;->a()Lalcy;

    move-result-object p0

    new-instance v0, Laocd;

    invoke-direct {v0, p0}, Laocd;-><init>(Lalcy;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laoce;->a()Laocd;

    move-result-object p0

    return-object p0
.end method

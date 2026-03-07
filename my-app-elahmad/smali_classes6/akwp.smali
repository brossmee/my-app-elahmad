.class public final Lakwp;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakwp;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakwo;
    .locals 1

    iget-object p0, p0, Lakwp;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/SecureRandom;

    new-instance v0, Lakwo;

    invoke-direct {v0, p0}, Lakwo;-><init>(Ljava/security/SecureRandom;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakwp;->a()Lakwo;

    move-result-object p0

    return-object p0
.end method

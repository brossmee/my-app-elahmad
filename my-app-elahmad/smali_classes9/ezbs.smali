.class public final Lezbs;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezbs;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lezbp;

    iget-object p0, p0, Lezbs;->a:Lgfxo;

    invoke-direct {v0, p0}, Lezbp;-><init>(Lgfxo;)V

    return-object v0
.end method

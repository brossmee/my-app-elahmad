.class public final Laoli;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoli;->a:Lgfxo;

    iput-object p2, p0, Laoli;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Laocx;
    .locals 2

    iget-object v0, p0, Laoli;->a:Lgfxo;

    check-cast v0, Laolr;

    invoke-virtual {v0}, Laolr;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laoli;->b:Lgfxo;

    check-cast p0, Laokh;

    invoke-virtual {p0}, Laokh;->a()Lakey;

    move-result-object p0

    new-instance v1, Laocx;

    invoke-direct {v1, p0, v0}, Laocx;-><init>(Lakey;Ljava/lang/String;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laoli;->a()Laocx;

    move-result-object p0

    return-object p0
.end method

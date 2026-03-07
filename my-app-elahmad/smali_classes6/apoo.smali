.class public final Lapoo;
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

    iput-object p1, p0, Lapoo;->a:Lgfxo;

    iput-object p2, p0, Lapoo;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapon;
    .locals 4

    iget-object v0, p0, Lapoo;->a:Lgfxo;

    check-cast v0, Laocm;

    invoke-virtual {v0}, Laocm;->a()Laocl;

    move-result-object v0

    new-instance v1, Lapnq;

    invoke-direct {v1}, Lapnq;-><init>()V

    new-instance v2, Laolm;

    invoke-direct {v2}, Laolm;-><init>()V

    iget-object p0, p0, Lapoo;->b:Lgfxo;

    check-cast p0, Laoli;

    invoke-virtual {p0}, Laoli;->a()Laocx;

    move-result-object p0

    new-instance v3, Lapon;

    invoke-direct {v3, v0, v1, v2, p0}, Lapon;-><init>(Laocl;Lapnq;Laolm;Laocx;)V

    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapoo;->a()Lapon;

    move-result-object p0

    return-object p0
.end method

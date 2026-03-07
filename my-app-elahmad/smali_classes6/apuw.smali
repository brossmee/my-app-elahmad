.class public final Lapuw;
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

    iput-object p1, p0, Lapuw;->a:Lgfxo;

    iput-object p2, p0, Lapuw;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lapuw;->a:Lgfxo;

    check-cast v0, Lapuq;

    invoke-virtual {v0}, Lapuq;->a()Lapup;

    move-result-object v0

    iget-object p0, p0, Lapuw;->b:Lgfxo;

    check-cast p0, Lapwm;

    invoke-virtual {p0}, Lapwm;->a()Lapwl;

    move-result-object p0

    new-instance v1, Lapuv;

    invoke-direct {v1, v0, p0}, Lapuv;-><init>(Lapup;Lapwl;)V

    return-object v1
.end method

.class public final Lapkq;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapkq;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapkp;
    .locals 2

    iget-object p0, p0, Lapkq;->a:Lgfxo;

    check-cast p0, Lapgs;

    invoke-virtual {p0}, Lapgs;->a()Lapgr;

    move-result-object p0

    new-instance v0, Laqnk;

    invoke-direct {v0}, Laqnk;-><init>()V

    new-instance v1, Lapkp;

    invoke-direct {v1, p0, v0}, Lapkp;-><init>(Lapgr;Laqnk;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapkq;->a()Lapkp;

    move-result-object p0

    return-object p0
.end method

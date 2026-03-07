.class public final Lapgs;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapgs;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapgr;
    .locals 2

    iget-object p0, p0, Lapgs;->a:Lgfxo;

    check-cast p0, Lapid;

    invoke-virtual {p0}, Lapid;->a()Lapic;

    move-result-object p0

    new-instance v0, Laqnk;

    invoke-direct {v0}, Laqnk;-><init>()V

    new-instance v1, Lapgr;

    invoke-direct {v1, p0, v0}, Lapgr;-><init>(Lapic;Laqnk;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapgs;->a()Lapgr;

    move-result-object p0

    return-object p0
.end method

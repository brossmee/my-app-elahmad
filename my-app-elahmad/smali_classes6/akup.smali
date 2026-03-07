.class public final Lakup;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakup;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lakup;->a:Lgfxo;

    check-cast p0, Ldbqx;

    invoke-virtual {p0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lakuo;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Loading Cobalt database from disk"

    const/16 v2, 0x5ee

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lakuf;

    invoke-direct {v0, p0}, Lakuf;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

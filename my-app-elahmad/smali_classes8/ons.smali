.class final Lons;
.super Ljava/lang/Object;

# interfaces
.implements Lacb;


# instance fields
.field final synthetic a:Lont;


# direct methods
.method public constructor <init>(Lont;)V
    .locals 0

    iput-object p1, p0, Lons;->a:Lont;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lons;->a:Lont;

    invoke-virtual {v0}, Lont;->hB()Lji;

    move-result-object v0

    invoke-virtual {v0}, Lji;->g()V

    iget-object p0, p0, Lons;->a:Lont;

    invoke-virtual {p0}, Lonp;->getSavedStateRegistry()Lhys;

    move-result-object p0

    const-string v1, "androidx:appcompat"

    invoke-virtual {p0, v1}, Lhys;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v0}, Lji;->z()V

    return-void
.end method

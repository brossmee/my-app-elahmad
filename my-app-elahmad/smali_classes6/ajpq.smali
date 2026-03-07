.class public final Lajpq;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajpq;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lajxo;
    .locals 11

    iget-object p0, p0, Lajpq;->a:Lgfxo;

    check-cast p0, Ldbqx;

    invoke-virtual {p0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v9, Lajxo;

    new-instance v10, Lammj;

    invoke-static {}, Lfwpy;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lfwpy;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfwpy;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x1f04

    const/4 v4, 0x0

    const-string v8, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    move-object v0, v10

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lammj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getPackageName(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v10, p0}, Lajxo;-><init>(Lammj;Ljava/lang/String;)V

    return-object v9
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lajpq;->a()Lajxo;

    move-result-object p0

    return-object p0
.end method

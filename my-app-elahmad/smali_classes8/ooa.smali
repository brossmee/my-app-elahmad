.class public final synthetic Looa;
.super Ljava/lang/Object;

# interfaces
.implements Lhyr;


# instance fields
.field public final synthetic a:Loom;


# direct methods
.method public synthetic constructor <init>(Loom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looa;->a:Loom;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Looa;->a:Loom;

    iget-object p0, p0, Loom;->d:Lacm;

    invoke-virtual {p0, v0}, Lacm;->e(Landroid/os/Bundle;)V

    return-object v0
.end method

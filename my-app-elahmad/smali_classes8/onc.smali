.class public final synthetic Lonc;
.super Ljava/lang/Object;

# interfaces
.implements Lhyr;


# instance fields
.field public final synthetic a:Lonp;


# direct methods
.method public synthetic constructor <init>(Lonp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonc;->a:Lonp;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lonc;->a:Lonp;

    iget-object p0, p0, Lonp;->d:Lacm;

    invoke-virtual {p0, v0}, Lacm;->e(Landroid/os/Bundle;)V

    return-object v0
.end method

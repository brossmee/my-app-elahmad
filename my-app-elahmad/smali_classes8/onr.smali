.class final Lonr;
.super Ljava/lang/Object;

# interfaces
.implements Lhyr;


# instance fields
.field final synthetic a:Lont;


# direct methods
.method public constructor <init>(Lont;)V
    .locals 0

    iput-object p1, p0, Lonr;->a:Lont;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lonr;->a:Lont;

    invoke-virtual {p0}, Lont;->hB()Lji;

    return-object v0
.end method
